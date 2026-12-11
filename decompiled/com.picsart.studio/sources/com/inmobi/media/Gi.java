package com.inmobi.media;

/* JADX INFO: loaded from: classes6.dex */
public final class Gi {
    public final int a;

    public Gi(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Gi) && this.a == ((Gi) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return myobfuscated.A7.b.g(this.a, "RenderViewTelemetryData(maxTemplateEvents=", ")");
    }
}
