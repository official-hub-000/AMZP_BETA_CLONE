.class public final synthetic Lai/blurrr/video/editor/L1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lf1/b;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lai/blurrr/video/editor/EditorFragment;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lf1/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lai/blurrr/video/editor/EditorFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/L1;->n:Lf1/b;

    iput-object p2, p0, Lai/blurrr/video/editor/L1;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lai/blurrr/video/editor/L1;->u:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lai/blurrr/video/editor/L1;->v:Lai/blurrr/video/editor/EditorFragment;

    iput-object p5, p0, Lai/blurrr/video/editor/L1;->w:Lkotlin/jvm/functions/Function0;

    const-string p4, "showRewardVideoDialog$tryFirstAction(Lai/blurrr/video/editor/rewardvideo/model/RewardFeatureRecord;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lai/blurrr/video/editor/EditorFragment;Lkotlin/jvm/functions/Function0;)V"

    const/4 p5, 0x0

    const/4 p1, 0x0

    const-class p2, Lkotlin/jvm/internal/c;

    const-string p3, "tryFirstAction"

    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    iget-object v0, p0, Lai/blurrr/video/editor/L1;->n:Lf1/b;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lai/blurrr/video/editor/L1;->t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lai/blurrr/video/editor/L1;->u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lai/blurrr/video/editor/L1;->v:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->D()Le1/d;

    move-result-object v0

    invoke-virtual {v0}, Le1/d;->a()V

    iget-object p0, p0, Lai/blurrr/video/editor/L1;->w:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
