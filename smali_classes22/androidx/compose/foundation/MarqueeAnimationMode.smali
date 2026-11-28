.class public final Landroidx/compose/foundation/MarqueeAnimationMode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/MarqueeAnimationMode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final b:Landroidx/compose/foundation/MarqueeAnimationMode$Companion;

.field public static final c:I


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/MarqueeAnimationMode$Companion;

    invoke-direct {v0}, Landroidx/compose/foundation/MarqueeAnimationMode$Companion;-><init>()V

    sput-object v0, Landroidx/compose/foundation/MarqueeAnimationMode;->b:Landroidx/compose/foundation/MarqueeAnimationMode$Companion;

    const/4 v0, 0x1

    sput v0, Landroidx/compose/foundation/MarqueeAnimationMode;->c:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/MarqueeAnimationMode;->a:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string v0, "Immediately"

    :goto_0
    return-object v0

    :cond_0
    sget v0, Landroidx/compose/foundation/MarqueeAnimationMode;->c:I

    if-ne p0, v0, :cond_1

    const-string v0, "WhileFocused"

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invalid value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, Landroidx/compose/foundation/MarqueeAnimationMode;->a:I

    instance-of v0, p1, Landroidx/compose/foundation/MarqueeAnimationMode;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    check-cast p1, Landroidx/compose/foundation/MarqueeAnimationMode;

    iget v0, p1, Landroidx/compose/foundation/MarqueeAnimationMode;->a:I

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/MarqueeAnimationMode;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/MarqueeAnimationMode;->a:I

    invoke-static {v0}, Landroidx/compose/foundation/MarqueeAnimationMode;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
