package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.view.KeyEvent;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: loaded from: classes.dex */
public class uq3 implements InputConnection {
    public final m8 a;
    public xh4 b;

    public uq3(xh4 xh4Var, m8 m8Var) {
        this.a = m8Var;
        this.b = xh4Var;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.beginBatchEdit();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.clearMetaKeyStates(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            if (xh4Var != null) {
                xh4Var.closeConnection();
                this.b = null;
            }
            this.a.invoke(this);
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.commitCompletion(completionInfo);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.commitContent(inputContentInfo, i, bundle);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.commitCorrection(correctionInfo);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.commitText(charSequence, i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.deleteSurroundingText(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.deleteSurroundingTextInCodePoints(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.b();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.finishComposingText();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.getCursorCapsMode(i);
        }
        return 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.getExtractedText(extractedTextRequest, i);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.getSelectedText(i);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.getTextAfterCursor(i, i2);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.getTextBeforeCursor(i, i2);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.performContextMenuAction(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.performEditorAction(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.performPrivateCommand(str, bundle);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.requestCursorUpdates(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.sendKeyEvent(keyEvent);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.setComposingRegion(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.setComposingText(charSequence, i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            return xh4Var.setSelection(i, i2);
        }
        return false;
    }
}
