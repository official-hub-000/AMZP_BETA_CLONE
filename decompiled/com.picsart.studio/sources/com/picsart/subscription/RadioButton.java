package com.picsart.subscription;

import java.io.Serializable;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p1298l60.C1;

/* JADX INFO: loaded from: classes8.dex */
@myobfuscated.Ck0.d
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\f\b\u0087\b\u0018\u0000 #2\u00020\u0001:\u0001$B%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\r\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\r\u0010\u000eJ\u0016\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u0010J4\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0016HÖ\u0001¢\u0006\u0004\b\u0017\u0010\u0018J\u001a\u0010\u001b\u001a\u00020\u00022\b\u0010\u001a\u001a\u0004\u0018\u00010\u0019HÖ\u0003¢\u0006\u0004\b\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001d\u001a\u0004\b\u001e\u0010\fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001f\u001a\u0004\b \u0010\u000eR\u001d\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00068\u0006¢\u0006\f\n\u0004\b\b\u0010!\u001a\u0004\b\"\u0010\u0010¨\u0006%"}, d2 = {"Lcom/picsart/subscription/RadioButton;", "Ljava/io/Serializable;", "", "purchaseOnSelect", "Lcom/picsart/subscription/ContinueButton;", "continueButton", "", "Lcom/picsart/subscription/SubscriptionRadioButton;", "buttons", "<init>", "(ZLcom/picsart/subscription/ContinueButton;Ljava/util/List;)V", "component1", "()Z", "component2", "()Lcom/picsart/subscription/ContinueButton;", "component3", "()Ljava/util/List;", "copy", "(ZLcom/picsart/subscription/ContinueButton;Ljava/util/List;)Lcom/picsart/subscription/RadioButton;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Z", "getPurchaseOnSelect", "Lcom/picsart/subscription/ContinueButton;", "getContinueButton", "Ljava/util/List;", "getButtons", "Companion", "myobfuscated/l60/C1", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class RadioButton implements Serializable {
    public static final C1 Companion = new C1();
    private static final long serialVersionUID = 1;
    private final List<SubscriptionRadioButton> buttons;
    private final ContinueButton continueButton;
    private final boolean purchaseOnSelect;

    public RadioButton(boolean z, ContinueButton continueButton, List<SubscriptionRadioButton> list) {
        myobfuscated.Rk0.j.j(continueButton, "continueButton");
        myobfuscated.Rk0.j.j(list, "buttons");
        this.purchaseOnSelect = z;
        this.continueButton = continueButton;
        this.buttons = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RadioButton copy$default(RadioButton radioButton, boolean z, ContinueButton continueButton, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            z = radioButton.purchaseOnSelect;
        }
        if ((i & 2) != 0) {
            continueButton = radioButton.continueButton;
        }
        if ((i & 4) != 0) {
            list = radioButton.buttons;
        }
        return radioButton.copy(z, continueButton, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getPurchaseOnSelect() {
        return this.purchaseOnSelect;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final ContinueButton getContinueButton() {
        return this.continueButton;
    }

    public final List<SubscriptionRadioButton> component3() {
        return this.buttons;
    }

    public final RadioButton copy(boolean purchaseOnSelect, ContinueButton continueButton, List<SubscriptionRadioButton> buttons) {
        myobfuscated.Rk0.j.j(continueButton, "continueButton");
        myobfuscated.Rk0.j.j(buttons, "buttons");
        return new RadioButton(purchaseOnSelect, continueButton, buttons);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RadioButton)) {
            return false;
        }
        RadioButton radioButton = (RadioButton) other;
        return this.purchaseOnSelect == radioButton.purchaseOnSelect && myobfuscated.Rk0.j.e(this.continueButton, radioButton.continueButton) && myobfuscated.Rk0.j.e(this.buttons, radioButton.buttons);
    }

    public final List<SubscriptionRadioButton> getButtons() {
        return this.buttons;
    }

    public final ContinueButton getContinueButton() {
        return this.continueButton;
    }

    public final boolean getPurchaseOnSelect() {
        return this.purchaseOnSelect;
    }

    public int hashCode() {
        return this.buttons.hashCode() + ((this.continueButton.hashCode() + ((this.purchaseOnSelect ? 1231 : 1237) * 31)) * 31);
    }

    public String toString() {
        boolean z = this.purchaseOnSelect;
        ContinueButton continueButton = this.continueButton;
        List<SubscriptionRadioButton> list = this.buttons;
        StringBuilder sb = new StringBuilder("RadioButton(purchaseOnSelect=");
        sb.append(z);
        sb.append(", continueButton=");
        sb.append(continueButton);
        sb.append(", buttons=");
        return myobfuscated.p1518o2.e.u(sb, list, ")");
    }
}
