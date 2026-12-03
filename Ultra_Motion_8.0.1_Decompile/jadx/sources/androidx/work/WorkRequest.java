package androidx.work;

import androidx.work.impl.model.WorkSpec;
import java.util.HashSet;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: loaded from: classes5.dex */
public abstract class WorkRequest {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private UUID f46539n;
    private WorkSpec rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Set f46540t;

    /* JADX INFO: loaded from: classes9.dex */
    public static abstract class Builder<B extends Builder<?, ?>, W extends WorkRequest> {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Class f46541O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        boolean f46542n = false;
        Set nr = new HashSet();
        UUID rl = UUID.randomUUID();

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        WorkSpec f46543t;

        Builder(Class cls) {
            this.f46541O = cls;
            this.f46543t = new WorkSpec(this.rl.toString(), cls.getName());
            n(cls.getName());
        }

        public final Builder J2(Data data) {
            this.f46543t.f46731O = data;
            return nr();
        }

        public final Builder O(Constraints constraints) {
            this.f46543t.mUb = constraints;
            return nr();
        }

        public final Builder n(String str) {
            this.nr.add(str);
            return nr();
        }

        abstract Builder nr();

        public final WorkRequest rl() {
            WorkRequest workRequestT = t();
            Constraints constraints = this.f46543t.mUb;
            boolean z2 = constraints.O() || constraints.J2() || constraints.Uo() || constraints.KN();
            if (this.f46543t.Ik && z2) {
                throw new IllegalArgumentException("Expedited jobs only support network and storage constraints");
            }
            this.rl = UUID.randomUUID();
            WorkSpec workSpec = new WorkSpec(this.f46543t);
            this.f46543t = workSpec;
            workSpec.f46732n = this.rl.toString();
            return workRequestT;
        }

        abstract WorkRequest t();
    }

    protected WorkRequest(UUID uuid, WorkSpec workSpec, Set set) {
        this.f46539n = uuid;
        this.rl = workSpec;
        this.f46540t = set;
    }

    public String n() {
        return this.f46539n.toString();
    }

    public Set rl() {
        return this.f46540t;
    }

    public WorkSpec t() {
        return this.rl;
    }
}
