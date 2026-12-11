package myobfuscated.Em;

import com.picsart.model.exception.PicsArtAuthException;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class h implements myobfuscated.PM.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ h(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // myobfuscated.PM.a
    public final myobfuscated.PM.f b() {
        switch (this.a) {
        }
        return null;
    }

    @Override // myobfuscated.PM.a
    public final Map d() {
        switch (this.a) {
        }
        return null;
    }

    @Override // myobfuscated.PM.g
    public final String getMessage() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }

    @Override // myobfuscated.PM.g
    public final String getReason() {
        switch (this.a) {
        }
        return PicsArtAuthException.UNKNOWN_ERROR;
    }

    @Override // myobfuscated.PM.g
    public final String getStatus() {
        switch (this.a) {
        }
        return "";
    }
}
