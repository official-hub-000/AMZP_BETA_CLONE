package myobfuscated.p032Bb;

import android.view.View;
import com.tokens.radius.CornerRadius;
import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes4.dex */
public interface h {
    String b(boolean z);

    boolean getHasPreviewFrame();

    String getPlaceholderBasePath();

    String getType();

    View getView();

    void pause();

    void play();

    void release();

    void setCornerRadius(CornerRadius cornerRadius);

    void setMedia(String str);

    void setOnLoadFailed(a aVar);

    void setOnLoadSuccess(a aVar);
}
