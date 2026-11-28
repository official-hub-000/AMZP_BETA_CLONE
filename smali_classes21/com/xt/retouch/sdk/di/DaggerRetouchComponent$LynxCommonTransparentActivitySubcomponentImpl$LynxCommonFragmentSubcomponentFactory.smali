.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$LynxCommonTransparentActivitySubcomponentImpl$LynxCommonFragmentSubcomponentFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/lynx/impl/CommonLynxFragmentBuilderModule_ContributeLynxCommonFragment$LynxCommonFragmentSubcomponent$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$LynxCommonTransparentActivitySubcomponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LynxCommonFragmentSubcomponentFactory"
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)LX/1dn;
    .locals 1

    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$LynxCommonTransparentActivitySubcomponentImpl$LynxCommonFragmentSubcomponentImpl;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$LynxCommonTransparentActivitySubcomponentImpl$LynxCommonFragmentSubcomponentImpl;-><init>()V

    return-object v0
.end method
