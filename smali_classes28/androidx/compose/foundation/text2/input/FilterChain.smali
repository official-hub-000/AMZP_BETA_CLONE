.class public final Landroidx/compose/foundation/text2/input/FilterChain;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/text2/input/InputTransformation;


# instance fields
.field public final a:Landroidx/compose/foundation/text2/input/InputTransformation;

.field public final b:Landroidx/compose/foundation/text2/input/InputTransformation;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text2/input/InputTransformation;Landroidx/compose/foundation/text2/PasswordRevealFilter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/FilterChain;->a:Landroidx/compose/foundation/text2/input/InputTransformation;

    iput-object p2, p0, Landroidx/compose/foundation/text2/input/FilterChain;->b:Landroidx/compose/foundation/text2/input/InputTransformation;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldBuffer;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/FilterChain;->a:Landroidx/compose/foundation/text2/input/InputTransformation;

    invoke-interface {v0, p1, p2}, Landroidx/compose/foundation/text2/input/InputTransformation;->a(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldBuffer;)V

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/FilterChain;->b:Landroidx/compose/foundation/text2/input/InputTransformation;

    invoke-interface {v0, p1, p2}, Landroidx/compose/foundation/text2/input/InputTransformation;->a(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldBuffer;)V

    return-void
.end method

.method public final b()Landroidx/compose/foundation/text/KeyboardOptions;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/FilterChain;->b:Landroidx/compose/foundation/text2/input/InputTransformation;

    invoke-interface {v0}, Landroidx/compose/foundation/text2/input/InputTransformation;->b()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/FilterChain;->a:Landroidx/compose/foundation/text2/input/InputTransformation;

    invoke-interface {v0}, Landroidx/compose/foundation/text2/input/InputTransformation;->b()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v0

    :cond_0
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
    const-class v1, Landroidx/compose/foundation/text2/input/FilterChain;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    check-cast p1, Landroidx/compose/foundation/text2/input/FilterChain;

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/FilterChain;->a:Landroidx/compose/foundation/text2/input/InputTransformation;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/FilterChain;->a:Landroidx/compose/foundation/text2/input/InputTransformation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/FilterChain;->b:Landroidx/compose/foundation/text2/input/InputTransformation;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/FilterChain;->b:Landroidx/compose/foundation/text2/input/InputTransformation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/FilterChain;->b()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/foundation/text2/input/FilterChain;->b()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/FilterChain;->a:Landroidx/compose/foundation/text2/input/InputTransformation;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/FilterChain;->b:Landroidx/compose/foundation/text2/input/InputTransformation;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x20

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/FilterChain;->b()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/KeyboardOptions;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/FilterChain;->a:Landroidx/compose/foundation/text2/input/InputTransformation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".then("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/FilterChain;->b:Landroidx/compose/foundation/text2/input/InputTransformation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
