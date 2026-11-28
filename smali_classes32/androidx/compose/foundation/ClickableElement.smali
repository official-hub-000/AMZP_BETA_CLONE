.class public final Landroidx/compose/foundation/ClickableElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/foundation/ClickableNode;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Landroidx/compose/ui/semantics/Role;

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/ClickableElement;->a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p2, p0, Landroidx/compose/foundation/ClickableElement;->b:Z

    iput-object p3, p0, Landroidx/compose/foundation/ClickableElement;->c:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/foundation/ClickableElement;->d:Landroidx/compose/ui/semantics/Role;

    iput-object p5, p0, Landroidx/compose/foundation/ClickableElement;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/ClickableNode;

    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v2, p0, Landroidx/compose/foundation/ClickableElement;->b:Z

    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->c:Ljava/lang/String;

    iget-object v4, p0, Landroidx/compose/foundation/ClickableElement;->d:Landroidx/compose/ui/semantics/Role;

    iget-object v5, p0, Landroidx/compose/foundation/ClickableElement;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/ClickableNode;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    :cond_1
    const-class v1, Landroidx/compose/foundation/ClickableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    check-cast p1, Landroidx/compose/foundation/ClickableElement;

    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v0, p1, Landroidx/compose/foundation/ClickableElement;->a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Landroidx/compose/foundation/ClickableElement;->b:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/ClickableElement;->b:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->c:Ljava/lang/String;

    iget-object v0, p1, Landroidx/compose/foundation/ClickableElement;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->d:Landroidx/compose/ui/semantics/Role;

    iget-object v0, p1, Landroidx/compose/foundation/ClickableElement;->d:Landroidx/compose/ui/semantics/Role;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->e:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Landroidx/compose/foundation/ClickableElement;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/ClickableElement;->b:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->d:Landroidx/compose/ui/semantics/Role;

    if-eqz v0, :cond_0

    iget v2, v0, Landroidx/compose/ui/semantics/Role;->a:I

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 0

    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 7

    check-cast p1, Landroidx/compose/foundation/ClickableNode;

    iget-object v6, p0, Landroidx/compose/foundation/ClickableElement;->a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v5, p0, Landroidx/compose/foundation/ClickableElement;->b:Z

    iget-object v4, p0, Landroidx/compose/foundation/ClickableElement;->c:Ljava/lang/String;

    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->d:Landroidx/compose/ui/semantics/Role;

    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->e:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Landroidx/compose/foundation/AbstractClickableNode;->c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/foundation/AbstractClickableNode;->j1()V

    iput-object v6, p1, Landroidx/compose/foundation/AbstractClickableNode;->c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_0
    iget-boolean v0, p1, Landroidx/compose/foundation/AbstractClickableNode;->d:Z

    if-eq v0, v5, :cond_2

    if-nez v5, :cond_1

    invoke-virtual {p1}, Landroidx/compose/foundation/AbstractClickableNode;->j1()V

    :cond_1
    iput-boolean v5, p1, Landroidx/compose/foundation/AbstractClickableNode;->d:Z

    :cond_2
    iput-object v2, p1, Landroidx/compose/foundation/AbstractClickableNode;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Landroidx/compose/foundation/ClickableNode;->g:Landroidx/compose/foundation/ClickableSemanticsNode;

    iput-boolean v5, v1, Landroidx/compose/foundation/ClickableSemanticsNode;->a:Z

    iput-object v4, v1, Landroidx/compose/foundation/ClickableSemanticsNode;->b:Ljava/lang/String;

    iput-object v3, v1, Landroidx/compose/foundation/ClickableSemanticsNode;->c:Landroidx/compose/ui/semantics/Role;

    iput-object v2, v1, Landroidx/compose/foundation/ClickableSemanticsNode;->d:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/ClickableSemanticsNode;->e:Ljava/lang/String;

    iput-object v0, v1, Landroidx/compose/foundation/ClickableSemanticsNode;->f:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Landroidx/compose/foundation/ClickableNode;->h:Landroidx/compose/foundation/ClickablePointerInputNode;

    iput-boolean v5, v0, Landroidx/compose/foundation/AbstractClickablePointerInputNode;->c:Z

    iput-object v2, v0, Landroidx/compose/foundation/AbstractClickablePointerInputNode;->e:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, Landroidx/compose/foundation/AbstractClickablePointerInputNode;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    return-void
.end method
