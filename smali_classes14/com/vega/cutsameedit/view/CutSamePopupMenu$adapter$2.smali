.class public final Lcom/vega/cutsameedit/view/CutSamePopupMenu$adapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/view/CutSamePopupMenu;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/view/CutSamePopupMenu;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/CutSamePopupMenu;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSamePopupMenu$adapter$2;->e:Lcom/vega/cutsameedit/view/CutSamePopupMenu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter;

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSamePopupMenu$adapter$2;->e:Lcom/vega/cutsameedit/view/CutSamePopupMenu;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter;-><init>(Lcom/vega/cutsameedit/view/CutSamePopupMenu;)V

    return-object v1
.end method
