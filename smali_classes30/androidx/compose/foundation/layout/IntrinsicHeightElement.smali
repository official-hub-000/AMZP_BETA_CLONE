.class public final Landroidx/compose/foundation/layout/IntrinsicHeightElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/foundation/layout/IntrinsicHeightNode;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/layout/IntrinsicSize;

.field public final b:Z

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/platform/InspectorInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    sget-object v0, Landroidx/compose/foundation/layout/IntrinsicSize;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->b:Z

    iput-object p1, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 3

    new-instance v2, Landroidx/compose/foundation/layout/IntrinsicHeightNode;

    iget-object v1, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->b:Z

    invoke-direct {v2, v1, v0}, Landroidx/compose/foundation/layout/IntrinsicHeightNode;-><init>(Landroidx/compose/foundation/layout/IntrinsicSize;Z)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/IntrinsicHeightElement;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/IntrinsicHeightElement;

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_2

    return v0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    iget-object v0, p1, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    if-ne v1, v0, :cond_3

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->b:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->b:Z

    if-ne v1, v0, :cond_3

    :goto_1
    return v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 1

    check-cast p1, Landroidx/compose/foundation/layout/IntrinsicHeightNode;

    iget-object v0, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    iput-object v0, p1, Landroidx/compose/foundation/layout/IntrinsicHeightNode;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->b:Z

    iput-boolean v0, p1, Landroidx/compose/foundation/layout/IntrinsicHeightNode;->b:Z

    return-void
.end method
