.class public final Ljq8/Vn$xfY$xfY$Zv9$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/Vn$xfY$xfY$Zv9;->hUw(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/fragment/app/Fragment;

.field final synthetic j:LrVb/xfY;

.field final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LrVb/xfY;Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ljq8/Vn$xfY$xfY$Zv9$xfY;->j:LrVb/xfY;

    iput-object p2, p0, Ljq8/Vn$xfY$xfY$Zv9$xfY;->cD:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Ljq8/Vn$xfY$xfY$Zv9$xfY;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 4

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljq8/Vn$xfY$xfY$Zv9$xfY;->j:LrVb/xfY;

    new-instance v1, Ljq8/Vn$xfY$xfY$Zv9$xfY$xfY;

    iget-object v2, p0, Ljq8/Vn$xfY$xfY$Zv9$xfY;->cD:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Ljq8/Vn$xfY$xfY$Zv9$xfY;->x:Ljava/lang/Object;

    invoke-direct {v1, p1, p2, v2, v3}, Ljq8/Vn$xfY$xfY$Zv9$xfY$xfY;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    invoke-interface {v0, p2, v1}, LrVb/xfY;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p0, p1, p2}, Ljq8/Vn$xfY$xfY$Zv9$xfY;->hUw(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
