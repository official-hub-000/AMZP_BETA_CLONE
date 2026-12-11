package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nm4 {
    public final int a;

    public /* synthetic */ nm4(int i) {
        this.a = i;
    }

    public static final /* synthetic */ nm4 a(int i) {
        return new nm4(i);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nm4) {
            return this.a == ((nm4) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i = this.a;
        if (i == 0) {
            return "Button";
        }
        if (i == 1) {
            return "Checkbox";
        }
        if (i == 2) {
            return "Switch";
        }
        if (i == 3) {
            return "RadioButton";
        }
        if (i == 4) {
            return "Tab";
        }
        if (i == 5) {
            return "Image";
        }
        if (i == 6) {
            return "DropdownList";
        }
        if (i == 7) {
            return "Picker";
        }
        return i == 8 ? "Carousel" : "Unknown";
    }
}
