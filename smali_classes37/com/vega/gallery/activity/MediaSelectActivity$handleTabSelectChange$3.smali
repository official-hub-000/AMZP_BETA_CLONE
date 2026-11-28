.class public final Lcom/vega/gallery/activity/MediaSelectActivity$handleTabSelectChange$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/MediaSelectActivity;->M1(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/MediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$handleTabSelectChange$3;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$handleTabSelectChange$3;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    new-instance v0, LX/0Lj;

    invoke-direct {v0, v1}, LX/0Lj;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
