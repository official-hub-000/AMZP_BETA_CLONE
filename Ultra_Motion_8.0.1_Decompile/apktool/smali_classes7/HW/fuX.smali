.class public final synthetic LHW/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:LoA/j;

.field public final synthetic t:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(LoA/j;Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHW/fuX;->n:LoA/j;

    iput-object p2, p0, LHW/fuX;->t:Landroid/app/Activity;

    iput p3, p0, LHW/fuX;->O:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LHW/fuX;->n:LoA/j;

    iget-object v1, p0, LHW/fuX;->t:Landroid/app/Activity;

    iget v2, p0, LHW/fuX;->O:I

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, v2, p1, p2}, LHW/C;->O(LoA/j;Landroid/app/Activity;ILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
