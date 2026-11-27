.class public final Ljq8/go$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq8/go;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final cD:Lcom/alightcreative/app/motion/scene/animators/Animator;

.field private final hUw:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

.field private final j:LrVb/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;LrVb/xfY;Lcom/alightcreative/app/motion/scene/animators/Animator;)V
    .locals 1

    const-string v0, "animatorOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animatorRef"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/go$xfY;->hUw:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    iput-object p2, p0, Ljq8/go$xfY;->j:LrVb/xfY;

    iput-object p3, p0, Ljq8/go$xfY;->cD:Lcom/alightcreative/app/motion/scene/animators/Animator;

    return-void
.end method


# virtual methods
.method public final cD()LrVb/xfY;
    .locals 1

    iget-object v0, p0, Ljq8/go$xfY;->j:LrVb/xfY;

    return-object v0
.end method

.method public final hUw()Lcom/alightcreative/app/motion/scene/animators/Animator;
    .locals 1

    iget-object v0, p0, Ljq8/go$xfY;->cD:Lcom/alightcreative/app/motion/scene/animators/Animator;

    return-object v0
.end method

.method public final j()Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;
    .locals 1

    iget-object v0, p0, Ljq8/go$xfY;->hUw:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    return-object v0
.end method
