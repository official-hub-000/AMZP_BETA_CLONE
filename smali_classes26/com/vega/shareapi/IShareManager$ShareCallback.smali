.class public interface abstract Lcom/vega/shareapi/IShareManager$ShareCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/shareapi/IShareManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ShareCallback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract L(Lcom/vega/shareapi/ShareType;)V
.end method

.method public abstract X(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
.end method

.method public abstract X0(Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;)V
.end method

.method public abstract a(Lcom/vega/shareapi/IShareManager$OtherInnerInfo;)V
.end method

.method public abstract j(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
.end method
