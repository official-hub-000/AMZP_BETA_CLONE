.class public final Lf0P/Sis$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0P/Sis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final n:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

.field private final rl:LoA/j;

.field private final t:Lcom/alightcreative/app/motion/scene/animators/Animator;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;LoA/j;Lcom/alightcreative/app/motion/scene/animators/Animator;)V
    .locals 1

    const-string v0, "animatorOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animatorRef"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Sis$j;->n:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    iput-object p2, p0, Lf0P/Sis$j;->rl:LoA/j;

    iput-object p3, p0, Lf0P/Sis$j;->t:Lcom/alightcreative/app/motion/scene/animators/Animator;

    return-void
.end method


# virtual methods
.method public final n()Lcom/alightcreative/app/motion/scene/animators/Animator;
    .locals 1

    iget-object v0, p0, Lf0P/Sis$j;->t:Lcom/alightcreative/app/motion/scene/animators/Animator;

    return-object v0
.end method

.method public final rl()Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;
    .locals 1

    iget-object v0, p0, Lf0P/Sis$j;->n:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    return-object v0
.end method

.method public final t()LoA/j;
    .locals 1

    iget-object v0, p0, Lf0P/Sis$j;->rl:LoA/j;

    return-object v0
.end method
