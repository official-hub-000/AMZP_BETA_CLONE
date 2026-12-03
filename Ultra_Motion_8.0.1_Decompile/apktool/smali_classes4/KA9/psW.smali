.class public final synthetic LKA9/psW;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneType;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneType;ZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKA9/psW;->n:Lcom/alightcreative/app/motion/scene/SceneType;

    iput-boolean p2, p0, LKA9/psW;->t:Z

    iput-object p3, p0, LKA9/psW;->O:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LKA9/psW;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LKA9/psW;->n:Lcom/alightcreative/app/motion/scene/SceneType;

    iget-boolean v1, p0, LKA9/psW;->t:Z

    iget-object v2, p0, LKA9/psW;->O:Lkotlin/jvm/functions/Function1;

    iget v3, p0, LKA9/psW;->J2:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, LKA9/Md;->t(Lcom/alightcreative/app/motion/scene/SceneType;ZLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
