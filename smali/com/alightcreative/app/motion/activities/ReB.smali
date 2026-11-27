.class public abstract Lcom/alightcreative/app/motion/activities/ReB;
.super Ljava/lang/Object;


# static fields
.field private static cD:I

.field private static hUw:Ljava/util/List;

.field private static j:Lcom/alightcreative/widget/CgS;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getDefaultLayerDuration()I

    move-result v0

    sput v0, Lcom/alightcreative/app/motion/activities/ReB;->cD:I

    return-void
.end method

.method public static final H(Lcom/alightcreative/widget/CgS;)V
    .locals 0

    sput-object p0, Lcom/alightcreative/app/motion/activities/ReB;->j:Lcom/alightcreative/widget/CgS;

    return-void
.end method

.method public static final R6(I)V
    .locals 0

    sput p0, Lcom/alightcreative/app/motion/activities/ReB;->cD:I

    return-void
.end method

.method public static final cD()Lcom/alightcreative/widget/CgS;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/ReB;->j:Lcom/alightcreative/widget/CgS;

    return-object v0
.end method

.method public static final hUw()I
    .locals 1

    sget v0, Lcom/alightcreative/app/motion/activities/ReB;->cD:I

    return v0
.end method

.method public static final j()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/ReB;->hUw:Ljava/util/List;

    return-object v0
.end method

.method public static final q(Ljava/util/List;)V
    .locals 0

    sput-object p0, Lcom/alightcreative/app/motion/activities/ReB;->hUw:Ljava/util/List;

    return-void
.end method

.method public static final x(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->CB()Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method
