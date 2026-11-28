.class public final Lcom/vega/edit/activity/ScriptVideoCutActivity$onCreate$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/activity/ScriptVideoCutActivity;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/vega/edit/activity/ScriptVideoCutActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/activity/ScriptVideoCutActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/activity/ScriptVideoCutActivity$onCreate$3$1;->e:Lcom/vega/edit/activity/ScriptVideoCutActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/activity/ScriptVideoCutActivity$onCreate$3$1;->e:Lcom/vega/edit/activity/ScriptVideoCutActivity;

    iget-object v0, v1, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1, v0}, Lcom/vega/edit/activity/ScriptVideoCutActivity;->x1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
