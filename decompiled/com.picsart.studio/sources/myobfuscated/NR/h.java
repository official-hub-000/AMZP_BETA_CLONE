package myobfuscated.NR;

import android.text.Editable;
import android.view.KeyEvent;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import com.ds.picsart.view.text.PicsartTextField;
import com.picsart.search.ui.fragment.SearchFragment;
import com.picsart.search.ui.fragment.SearchZeroStateFragment;
import com.picsart.studio.editor.video.music.MusicChooserFragment;
import com.picsart.studio.model.ItemControl;
import myobfuscated.p2038vR.B0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class h implements TextView.OnEditorActionListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ h(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        Editable text;
        InputMethodManager inputMethodManager;
        Editable text2;
        int i2 = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i2) {
            case 0:
                EditText editText = (EditText) obj2;
                SearchFragment searchFragment = (SearchFragment) obj;
                if (i != 6 || (text = editText.getText()) == null || myobfuscated.p581al0.q.Y0(text)) {
                    return false;
                }
                textView.clearFocus();
                Object systemService = textView.getContext().getSystemService("input_method");
                inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
                if (inputMethodManager != null) {
                    inputMethodManager.hideSoftInputFromWindow(textView.getWindowToken(), 0);
                }
                searchFragment.o0.b(new B0("search_button_click"));
                Editable text3 = editText.getText();
                if (text3 != null) {
                    myobfuscated.GR.d.p4(searchFragment.Q1(), myobfuscated.p581al0.q.N1(text3).toString(), true, true);
                    searchFragment.Q1().o4(myobfuscated.p581al0.q.N1(text3).toString());
                }
                return true;
            case 1:
                myobfuscated.CO.n nVar = (myobfuscated.CO.n) obj2;
                SearchZeroStateFragment searchZeroStateFragment = (SearchZeroStateFragment) obj;
                if ((i != 5 && i != 6) || (text2 = ((PicsartTextField) nVar.f).getText()) == null || myobfuscated.p581al0.q.Y0(text2)) {
                    return false;
                }
                textView.clearFocus();
                Object systemService2 = textView.getContext().getSystemService("input_method");
                inputMethodManager = systemService2 instanceof InputMethodManager ? (InputMethodManager) systemService2 : null;
                if (inputMethodManager != null) {
                    inputMethodManager.hideSoftInputFromWindow(textView.getWindowToken(), 0);
                }
                CharSequence text4 = textView.getText();
                if (text4 != null) {
                    myobfuscated.GR.d.p4((myobfuscated.GR.d) searchZeroStateFragment.p0.getValue(), myobfuscated.p581al0.q.N1(text4).toString(), true, true);
                    searchZeroStateFragment.e(-1, ItemControl.SEARCH_ITEM_CLICK, myobfuscated.p581al0.q.N1(text4).toString(), "enter_item");
                }
                return true;
            default:
                MusicChooserFragment musicChooserFragment = (MusicChooserFragment) obj2;
                myobfuscated.JW.e eVar = (myobfuscated.JW.e) obj;
                myobfuscated.Yk0.p[] pVarArr = MusicChooserFragment.D0;
                if (i != 3) {
                    return false;
                }
                musicChooserFragment.c2(String.valueOf(eVar.z.getText()), true);
                return true;
        }
    }
}
