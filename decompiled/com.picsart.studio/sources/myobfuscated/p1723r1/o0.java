package myobfuscated.p1723r1;

import android.app.Person;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import androidx.core.graphics.drawable.IconCompat;
import myobfuscated.p2078w1.d;

/* JADX INFO: loaded from: classes3.dex */
public abstract class o0 {
    public static p0 a(Person person) {
        IconCompat iconCompatA;
        CharSequence name = person.getName();
        if (person.getIcon() != null) {
            Icon icon = person.getIcon();
            PorterDuff.Mode mode = IconCompat.k;
            iconCompatA = d.a(icon);
        } else {
            iconCompatA = null;
        }
        String uri = person.getUri();
        String key = person.getKey();
        boolean zIsBot = person.isBot();
        boolean zIsImportant = person.isImportant();
        p0 p0Var = new p0();
        p0Var.a = name;
        p0Var.b = iconCompatA;
        p0Var.c = uri;
        p0Var.d = key;
        p0Var.e = zIsBot;
        p0Var.f = zIsImportant;
        return p0Var;
    }

    public static Person b(p0 p0Var) {
        Person.Builder name = new Person.Builder().setName(p0Var.a);
        IconCompat iconCompat = p0Var.b;
        Icon iconG = null;
        if (iconCompat != null) {
            iconCompat.getClass();
            iconG = d.g(iconCompat, null);
        }
        return name.setIcon(iconG).setUri(p0Var.c).setKey(p0Var.d).setBot(p0Var.e).setImportant(p0Var.f).build();
    }
}
