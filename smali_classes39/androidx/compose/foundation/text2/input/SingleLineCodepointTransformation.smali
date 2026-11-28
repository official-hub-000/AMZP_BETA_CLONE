.class public final Landroidx/compose/foundation/text2/input/SingleLineCodepointTransformation;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/text2/input/CodepointTransformation;


# static fields
.field public static final b:Landroidx/compose/foundation/text2/input/SingleLineCodepointTransformation;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text2/input/SingleLineCodepointTransformation;

    invoke-direct {v0}, Landroidx/compose/foundation/text2/input/SingleLineCodepointTransformation;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text2/input/SingleLineCodepointTransformation;->b:Landroidx/compose/foundation/text2/input/SingleLineCodepointTransformation;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 1

    const/16 v0, 0xa

    if-ne p2, v0, :cond_0

    const/16 v0, 0x20

    return v0

    :cond_0
    const/16 v0, 0xd

    if-ne p2, v0, :cond_1

    const v0, 0xfeff

    return v0

    :cond_1
    return p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SingleLineCodepointTransformation"

    return-object v0
.end method
