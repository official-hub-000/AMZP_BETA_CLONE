.class public final Ljq8/Vn$xfY$xfY$Zv9$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/Vn$xfY$xfY$Zv9$xfY;->hUw(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic j:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic q:Ljava/lang/Object;

.field final synthetic x:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ljq8/Vn$xfY$xfY$Zv9$xfY$xfY;->j:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p2, p0, Ljq8/Vn$xfY$xfY$Zv9$xfY$xfY;->cD:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p3, p0, Ljq8/Vn$xfY$xfY$Zv9$xfY$xfY;->x:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Ljq8/Vn$xfY$xfY$Zv9$xfY$xfY;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljq8/Vn$xfY$xfY$Zv9$xfY$xfY;->j:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v1, p0, Ljq8/Vn$xfY$xfY$Zv9$xfY$xfY;->cD:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v2, p0, Ljq8/Vn$xfY$xfY$Zv9$xfY$xfY;->x:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result v2

    iget-object v3, p0, Ljq8/Vn$xfY$xfY$Zv9$xfY$xfY;->q:Ljava/lang/Object;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-virtual {p0, p1}, Ljq8/Vn$xfY$xfY$Zv9$xfY$xfY;->hUw(Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    return-object p1
.end method
