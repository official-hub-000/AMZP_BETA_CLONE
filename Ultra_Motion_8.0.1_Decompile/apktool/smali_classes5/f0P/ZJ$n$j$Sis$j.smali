.class public final Lf0P/ZJ$n$j$Sis$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/ZJ$n$j$Sis;->n(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic O:Ljava/lang/Object;

.field final synthetic n:LoA/j;

.field final synthetic t:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(LoA/j;Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lf0P/ZJ$n$j$Sis$j;->n:LoA/j;

    iput-object p2, p0, Lf0P/ZJ$n$j$Sis$j;->t:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lf0P/ZJ$n$j$Sis$j;->O:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p0, p1, p2}, Lf0P/ZJ$n$j$Sis$j;->n(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 4

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf0P/ZJ$n$j$Sis$j;->n:LoA/j;

    new-instance v1, Lf0P/ZJ$n$j$Sis$j$j;

    iget-object v2, p0, Lf0P/ZJ$n$j$Sis$j;->t:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lf0P/ZJ$n$j$Sis$j;->O:Ljava/lang/Object;

    invoke-direct {v1, p1, p2, v2, v3}, Lf0P/ZJ$n$j$Sis$j$j;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    invoke-interface {v0, p2, v1}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p1
.end method
