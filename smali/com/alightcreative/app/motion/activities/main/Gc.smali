.class final Lcom/alightcreative/app/motion/activities/main/Gc;
.super Ljava/lang/Object;


# instance fields
.field private cD:Landroidx/fragment/app/Fragment;

.field private final hUw:Landroid/widget/FrameLayout;

.field private final j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "makeFragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/Gc;->hUw:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/Gc;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final cD()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/Gc;->j:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final hUw()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/Gc;->hUw:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final j()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/Gc;->cD:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final x(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/Gc;->cD:Landroidx/fragment/app/Fragment;

    return-void
.end method
