.class public final Lcom/vega/libmedia/PlayerXCapCutImpl$into$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/PlayerXCapCutImpl;->l(Landroid/view/ViewGroup;Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmedia/PlayerXCapCutImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$5;->e:Lcom/vega/libmedia/PlayerXCapCutImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$5;->e:Lcom/vega/libmedia/PlayerXCapCutImpl;

    invoke-virtual {v2}, Lcom/vega/libmedia/PlayerXCapCutImpl;->y()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->A(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->E(Z)V

    goto :goto_0
.end method
