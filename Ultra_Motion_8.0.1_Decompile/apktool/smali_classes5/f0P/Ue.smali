.class public final synthetic Lf0P/Ue;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic O:Landroid/content/Context;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic t:Lf0P/gn;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/gn;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Ue;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Lf0P/Ue;->t:Lf0P/gn;

    iput-object p3, p0, Lf0P/Ue;->O:Landroid/content/Context;

    iput-object p4, p0, Lf0P/Ue;->J2:Lcom/alightcreative/app/motion/scene/Scene;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf0P/Ue;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v1, p0, Lf0P/Ue;->t:Lf0P/gn;

    iget-object v2, p0, Lf0P/Ue;->O:Landroid/content/Context;

    iget-object v3, p0, Lf0P/Ue;->J2:Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, v1, v2, v3, p1}, Lf0P/gn;->wTp(Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/gn;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
