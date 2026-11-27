.class public final LR/n;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/utils/IntermediateResourceManager$ResourceCollector;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LR/n;->a:I

    iput-object p1, p0, LR/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LR/n;->a:I

    const-string v0, "mediaExplorer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR/n;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lai/blurrr/video/editor/utils/IntermediateResourceManager$Timing;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 1

    iget v0, p0, LR/n;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p3, "clearTiming"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "projectId"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lai/blurrr/video/editor/utils/IntermediateResourceManager$Timing;->PROJECT_EXIT:Lai/blurrr/video/editor/utils/IntermediateResourceManager$Timing;

    if-ne p1, p2, :cond_0

    new-instance p1, Lai/blurrr/video/editor/interpolation/x;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/editor/interpolation/x;-><init>(LR/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_0
    return-object p0

    :pswitch_0
    const-string p3, "clearTiming"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "projectId"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lai/blurrr/video/editor/utils/IntermediateResourceManager$Timing;->PROJECT_EXIT:Lai/blurrr/video/editor/utils/IntermediateResourceManager$Timing;

    if-ne p1, p2, :cond_1

    new-instance p1, LR/o;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LR/o;-><init>(LR/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1
    return-object p0

    :pswitch_1
    const-string v0, "clearTiming"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lai/blurrr/video/editor/utils/IntermediateResourceManager$Timing;->PROJECT_DELETED:Lai/blurrr/video/editor/utils/IntermediateResourceManager$Timing;

    if-ne p1, p2, :cond_2

    new-instance p1, LR/m;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p0, p2}, LR/m;-><init>(Ljava/util/ArrayList;LR/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
