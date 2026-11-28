.class public interface abstract Lcom/lm/components/lynx/widget/ILynxKitHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/widget/ILynxKitHolder$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Landroidx/lifecycle/LifecycleOwner;ZLandroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract b(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract getLynxView()Lcom/lynx/tasm/LynxView;
.end method

.method public abstract release()V
.end method

.method public abstract reload()V
.end method

.method public abstract sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method
