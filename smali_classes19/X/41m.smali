.class public final LX/41m;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/41h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:LX/41m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/41m;

    invoke-direct {v0}, LX/41m;-><init>()V

    sput-object v0, LX/41m;->e:LX/41m;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const-string v2, "emptyImageVector"

    const/4 v0, 0x1

    int-to-float v3, v0

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xe0

    move v4, v3

    move v6, v5

    move v10, v9

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    return-object v0
.end method
