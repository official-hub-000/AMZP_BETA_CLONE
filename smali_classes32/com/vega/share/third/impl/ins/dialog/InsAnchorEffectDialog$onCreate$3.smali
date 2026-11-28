.class public final Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;


# direct methods
.method public constructor <init>(Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$onCreate$3;->e:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$onCreate$3;->e:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v2, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->n:Lkotlin/jvm/functions/Function5;

    const-string v3, "click"

    invoke-virtual {v0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$onCreate$3;->e:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    invoke-virtual {v1}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->o(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$onCreate$3;->e:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$onCreate$3;->e:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->u:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$onCreate$3;->e:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$onCreate$3;->e:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    invoke-virtual {v0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$onCreate$3;->e:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v1, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->o:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
