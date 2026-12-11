package myobfuscated.p695cT;

import android.content.Context;
import android.content.SharedPreferences;
import com.ironsource.X3;
import java.io.Serializable;
import java.util.Set;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.p;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p628bT.a {
    public final String a;
    public final g b;

    public a(Context context, String str) {
        j.j(context, "context");
        j.j(str, "preferencesFilePath");
        this.a = str;
        this.b = kotlin.a.b(new p(3, context, this));
    }

    public final void a() {
        ((SharedPreferences) this.b.getValue()).edit().clear().apply();
    }

    public final void b(String str) {
        j.j(str, X3.i.W);
        ((SharedPreferences) this.b.getValue()).edit().remove(str).apply();
    }

    public final boolean c(String str) {
        j.j(str, X3.i.W);
        return ((SharedPreferences) this.b.getValue()).contains(str);
    }

    public final Object d(String str, Serializable serializable) {
        j.j(str, X3.i.W);
        SharedPreferences sharedPreferences = (SharedPreferences) this.b.getValue();
        if (serializable instanceof Boolean) {
            return Boolean.valueOf(sharedPreferences.getBoolean(str, ((Boolean) serializable).booleanValue()));
        }
        if (serializable instanceof String) {
            return sharedPreferences.getString(str, (String) serializable);
        }
        if (serializable instanceof Integer) {
            return Integer.valueOf(sharedPreferences.getInt(str, ((Number) serializable).intValue()));
        }
        if (serializable instanceof Float) {
            return Float.valueOf(sharedPreferences.getFloat(str, ((Number) serializable).floatValue()));
        }
        if (serializable instanceof Long) {
            return Long.valueOf(sharedPreferences.getLong(str, ((Number) serializable).longValue()));
        }
        if (serializable instanceof Set) {
            return sharedPreferences.getStringSet(str, (Set) serializable);
        }
        throw new IllegalArgumentException("value type is not supported");
    }

    public final void e(Object obj, String str) {
        SharedPreferences.Editor editorPutStringSet;
        j.j(str, X3.i.W);
        SharedPreferences.Editor editorEdit = ((SharedPreferences) this.b.getValue()).edit();
        if (obj instanceof Boolean) {
            editorPutStringSet = editorEdit.putBoolean(str, ((Boolean) obj).booleanValue());
        } else if (obj instanceof String) {
            editorPutStringSet = editorEdit.putString(str, (String) obj);
        } else if (obj instanceof Integer) {
            editorPutStringSet = editorEdit.putInt(str, ((Number) obj).intValue());
        } else if (obj instanceof Float) {
            editorPutStringSet = editorEdit.putFloat(str, ((Number) obj).floatValue());
        } else if (obj instanceof Long) {
            editorPutStringSet = editorEdit.putLong(str, ((Number) obj).longValue());
        } else {
            if (!(obj instanceof Set)) {
                throw new IllegalArgumentException("value type is not supported");
            }
            editorPutStringSet = editorEdit.putStringSet(str, (Set) obj);
        }
        editorPutStringSet.apply();
    }
}
