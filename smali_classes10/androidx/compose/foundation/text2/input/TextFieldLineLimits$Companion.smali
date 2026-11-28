.class public final Landroidx/compose/foundation/text2/input/TextFieldLineLimits$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text2/input/TextFieldLineLimits;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Landroidx/compose/foundation/text2/input/TextFieldLineLimits$Companion;

.field public static final b:Landroidx/compose/foundation/text2/input/TextFieldLineLimits$MultiLine;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/text2/input/TextFieldLineLimits$Companion;

    invoke-direct {v0}, Landroidx/compose/foundation/text2/input/TextFieldLineLimits$Companion;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text2/input/TextFieldLineLimits$Companion;->a:Landroidx/compose/foundation/text2/input/TextFieldLineLimits$Companion;

    new-instance v1, Landroidx/compose/foundation/text2/input/TextFieldLineLimits$MultiLine;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/compose/foundation/text2/input/TextFieldLineLimits$MultiLine;-><init>(I)V

    sput-object v1, Landroidx/compose/foundation/text2/input/TextFieldLineLimits$Companion;->b:Landroidx/compose/foundation/text2/input/TextFieldLineLimits$MultiLine;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
