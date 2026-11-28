.class public final Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$showNewUserGuide$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$showNewUserGuide$1$1$1$1;->e:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/LaunchSettingProvider;->F()V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$showNewUserGuide$1$1$1$1;->e:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const-string v2, "show"

    const/4 v1, 0x2

    const-string v0, "portrait"

    invoke-interface {v3, v1, v2, v0}, Lcom/xt/edit/api/IEditReport;->j2(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
