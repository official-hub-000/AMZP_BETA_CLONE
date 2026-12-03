package androidx.core.app;

import android.os.Bundle;
import androidx.annotation.RequiresApi;
import androidx.core.graphics.drawable.IconCompat;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
public class Person {
    boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    boolean f40097O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    CharSequence f40098n;
    String nr;
    IconCompat rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    String f40099t;

    /* JADX INFO: loaded from: classes10.dex */
    @RequiresApi
    static class Api22Impl {
    }

    /* JADX INFO: loaded from: classes.dex */
    @RequiresApi
    static class Api28Impl {
        static Person n(android.app.Person person) {
            return new Builder().J2(person.getName()).t(person.getIcon() != null ? IconCompat.t(person.getIcon()) : null).Uo(person.getUri()).O(person.getKey()).rl(person.isBot()).nr(person.isImportant()).n();
        }

        static android.app.Person rl(Person person) {
            return new android.app.Person.Builder().setName(person.O()).setIcon(person.t() != null ? person.t().WPU() : null).setUri(person.J2()).setKey(person.nr()).setBot(person.Uo()).setImportant(person.KN()).build();
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static class Builder {
        boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        boolean f40100O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        CharSequence f40101n;
        String nr;
        IconCompat rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        String f40102t;

        public Builder J2(CharSequence charSequence) {
            this.f40101n = charSequence;
            return this;
        }

        public Builder O(String str) {
            this.nr = str;
            return this;
        }

        public Builder Uo(String str) {
            this.f40102t = str;
            return this;
        }

        public Person n() {
            return new Person(this);
        }

        public Builder nr(boolean z2) {
            this.J2 = z2;
            return this;
        }

        public Builder rl(boolean z2) {
            this.f40100O = z2;
            return this;
        }

        public Builder t(IconCompat iconCompat) {
            this.rl = iconCompat;
            return this;
        }
    }

    Person(Builder builder) {
        this.f40098n = builder.f40101n;
        this.rl = builder.rl;
        this.f40099t = builder.f40102t;
        this.nr = builder.nr;
        this.f40097O = builder.f40100O;
        this.J2 = builder.J2;
    }

    public static Person n(android.app.Person person) {
        return Api28Impl.n(person);
    }

    public static Person rl(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("icon");
        return new Builder().J2(bundle.getCharSequence(AppMeasurementSdk.ConditionalUserProperty.NAME)).t(bundle2 != null ? IconCompat.rl(bundle2) : null).Uo(bundle.getString("uri")).O(bundle.getString("key")).rl(bundle.getBoolean("isBot")).nr(bundle.getBoolean("isImportant")).n();
    }

    public String J2() {
        return this.f40099t;
    }

    public boolean KN() {
        return this.J2;
    }

    public CharSequence O() {
        return this.f40098n;
    }

    public boolean Uo() {
        return this.f40097O;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof Person)) {
            return false;
        }
        Person person = (Person) obj;
        String strNr = nr();
        String strNr2 = person.nr();
        if (strNr == null && strNr2 == null) {
            return Objects.equals(Objects.toString(O()), Objects.toString(person.O())) && Objects.equals(J2(), person.J2()) && Boolean.valueOf(Uo()).equals(Boolean.valueOf(person.Uo())) && Boolean.valueOf(KN()).equals(Boolean.valueOf(person.KN()));
        }
        return Objects.equals(strNr, strNr2);
    }

    public Bundle gh() {
        Bundle bundle = new Bundle();
        bundle.putCharSequence(AppMeasurementSdk.ConditionalUserProperty.NAME, this.f40098n);
        IconCompat iconCompat = this.rl;
        bundle.putBundle("icon", iconCompat != null ? iconCompat.S() : null);
        bundle.putString("uri", this.f40099t);
        bundle.putString("key", this.nr);
        bundle.putBoolean("isBot", this.f40097O);
        bundle.putBoolean("isImportant", this.J2);
        return bundle;
    }

    public int hashCode() {
        String strNr = nr();
        return strNr != null ? strNr.hashCode() : Objects.hash(O(), J2(), Boolean.valueOf(Uo()), Boolean.valueOf(KN()));
    }

    public android.app.Person mUb() {
        return Api28Impl.rl(this);
    }

    public String nr() {
        return this.nr;
    }

    public IconCompat t() {
        return this.rl;
    }

    public String xMQ() {
        String str = this.f40099t;
        if (str != null) {
            return str;
        }
        if (this.f40098n == null) {
            return "";
        }
        return "name:" + ((Object) this.f40098n);
    }
}
