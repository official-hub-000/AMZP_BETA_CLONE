package Q6;

import MoG.Xo;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public interface j {

    /* JADX INFO: renamed from: Q6.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    public static final class C0282j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Dsr f11731n;
        private final Set rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Set f11732t;

        public C0282j(Dsr command, Set idsOfAnticipatedAudioStreams, Set idsOfUnnecessaryAudioStreams) {
            boolean z2;
            Intrinsics.checkNotNullParameter(command, "command");
            Intrinsics.checkNotNullParameter(idsOfAnticipatedAudioStreams, "idsOfAnticipatedAudioStreams");
            Intrinsics.checkNotNullParameter(idsOfUnnecessaryAudioStreams, "idsOfUnnecessaryAudioStreams");
            this.f11731n = command;
            this.rl = idsOfAnticipatedAudioStreams;
            this.f11732t = idsOfUnnecessaryAudioStreams;
            List listN = command.n();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = listN.iterator();
            while (it.hasNext()) {
                linkedHashSet.add(Xo.j.n(((aC) it.next()).n()));
            }
            boolean z3 = true;
            if (!linkedHashSet.isEmpty()) {
                Iterator it2 = linkedHashSet.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        z2 = false;
                        break;
                    }
                    if (this.f11732t.contains(Xo.j.n(((Xo.j) it2.next()).Uo()))) {
                        z2 = true;
                        break;
                    }
                }
            } else {
                z2 = false;
                break;
            }
            if (z2) {
                throw new IllegalArgumentException(("The audible items in the request must not contain elements in the unessential set\nIds in the request: " + linkedHashSet + "\nUnessential ids: " + this.f11732t + "\nOverlapping ids: " + CollectionsKt.intersect(linkedHashSet, this.f11732t)).toString());
            }
            Set set = this.rl;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it3 = set.iterator();
                do {
                    if (!it3.hasNext()) {
                        z3 = false;
                        break;
                    }
                } while (!this.f11732t.contains(Xo.j.n(((Xo.j) it3.next()).Uo())));
            } else {
                z3 = false;
                break;
            }
            if (z3) {
                throw new IllegalArgumentException(("The set of anticipated audio stream an unnecessary audio stream must be disjointed!\nAnticipated set: " + this.rl + "\nUnnecessary set: " + this.f11732t + "\nintersection: " + CollectionsKt.intersect(this.f11732t, this.rl)).toString());
            }
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0282j)) {
                return false;
            }
            C0282j c0282j = (C0282j) obj;
            return Intrinsics.areEqual(this.f11731n, c0282j.f11731n) && Intrinsics.areEqual(this.rl, c0282j.rl) && Intrinsics.areEqual(this.f11732t, c0282j.f11732t);
        }

        public int hashCode() {
            return (((this.f11731n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f11732t.hashCode();
        }

        public final Dsr n() {
            return this.f11731n;
        }

        public final Set rl() {
            return this.rl;
        }

        public final Set t() {
            return this.f11732t;
        }

        public String toString() {
            return "Request(command=" + this.f11731n + ", idsOfAnticipatedAudioStreams=" + this.rl + ", idsOfUnnecessaryAudioStreams=" + this.f11732t + ')';
        }
    }

    Object n(Continuation continuation);

    Object rl(C0282j c0282j, Continuation continuation);

    Object t(Map map, int i2, Continuation continuation);
}
