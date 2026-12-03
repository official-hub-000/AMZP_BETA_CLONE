.class public abstract Lcom/alightcreative/app/motion/activities/I7a;
.super Ljava/lang/Object;


# static fields
.field private static n:Ljava/util/List;

.field private static rl:Lcom/alightcreative/widget/h6y;

.field private static t:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getDefaultLayerDuration()I

    move-result v0

    sput v0, Lcom/alightcreative/app/motion/activities/I7a;->t:I

    return-void
.end method

.method public static final J2(Ljava/util/List;)V
    .locals 0

    sput-object p0, Lcom/alightcreative/app/motion/activities/I7a;->n:Ljava/util/List;

    return-void
.end method

.method public static final O(I)V
    .locals 0

    sput p0, Lcom/alightcreative/app/motion/activities/I7a;->t:I

    return-void
.end method

.method public static final Uo(Lcom/alightcreative/widget/h6y;)V
    .locals 0

    sput-object p0, Lcom/alightcreative/app/motion/activities/I7a;->rl:Lcom/alightcreative/widget/h6y;

    return-void
.end method

.method public static final n()I
    .locals 1

    sget v0, Lcom/alightcreative/app/motion/activities/I7a;->t:I

    return v0
.end method

.method public static final nr(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->uG()Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public static final rl()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/I7a;->n:Ljava/util/List;

    return-object v0
.end method

.method public static final t()Lcom/alightcreative/widget/h6y;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/I7a;->rl:Lcom/alightcreative/widget/h6y;

    return-object v0
.end method
