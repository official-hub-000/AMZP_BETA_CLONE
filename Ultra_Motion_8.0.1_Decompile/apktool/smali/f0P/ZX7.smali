.class public final synthetic Lf0P/ZX7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lf0P/cF;

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lf0P/cF;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/ZX7;->n:Lf0P/cF;

    iput-object p2, p0, Lf0P/ZX7;->t:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/ZX7;->n:Lf0P/cF;

    iget-object v1, p0, Lf0P/ZX7;->t:Landroid/view/View;

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, p1, p2}, Lf0P/cF;->JVN(Lf0P/cF;Landroid/view/View;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
