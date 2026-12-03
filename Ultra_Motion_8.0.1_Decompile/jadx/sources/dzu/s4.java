package dzu;

import GJW.DC;
import GJW.O;
import GJW.iF;
import kotlin.KotlinNothingValueException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes8.dex */
final class s4 extends DC implements iF {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f67380O;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Throwable f67381t;

    public s4(Throwable th, String str) {
        this.f67381t = th;
        this.f67380O = str;
    }

    public /* synthetic */ s4(Throwable th, String str, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(th, (i2 & 2) != 0 ? null : str);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0025  */
    private final Void Uf() {
        String str;
        if (this.f67381t == null) {
            AbstractC2578c.nr();
            throw new KotlinNothingValueException();
        }
        StringBuilder sb = new StringBuilder();
        sb.append("Module with the Main dispatcher had failed to initialize");
        String str2 = this.f67380O;
        if (str2 != null) {
            str = ". " + str2;
            if (str == null) {
                str = "";
            }
        } else {
            str = "";
        }
        sb.append(str);
        throw new IllegalStateException(sb.toString(), this.f67381t);
    }

    @Override // GJW.DC, GJW.lej
    public GJW.lej K(int i2, String str) {
        Uf();
        throw new KotlinNothingValueException();
    }

    @Override // GJW.lej
    public boolean Org(CoroutineContext coroutineContext) {
        Uf();
        throw new KotlinNothingValueException();
    }

    @Override // GJW.DC
    public DC T3L() {
        return this;
    }

    @Override // GJW.iF
    public O U(long j2, Runnable runnable, CoroutineContext coroutineContext) {
        Uf();
        throw new KotlinNothingValueException();
    }

    @Override // GJW.iF
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public Void z(long j2, GJW.Pl pl) {
        Uf();
        throw new KotlinNothingValueException();
    }

    @Override // GJW.lej
    /* JADX INFO: renamed from: p0N, reason: merged with bridge method [inline-methods] */
    public Void n1(CoroutineContext coroutineContext, Runnable runnable) {
        Uf();
        throw new KotlinNothingValueException();
    }

    @Override // GJW.DC, GJW.lej
    public String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append("Dispatchers.Main[missing");
        if (this.f67381t != null) {
            str = ", cause=" + this.f67381t;
        } else {
            str = "";
        }
        sb.append(str);
        sb.append(']');
        return sb.toString();
    }
}
