.class public final LX/41n;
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
        "Landroidx/compose/ui/graphics/ImageBitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:LX/41n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/41n;

    invoke-direct {v0}, LX/41n;-><init>()V

    sput-object v0, LX/41n;->e:LX/41n;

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
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    const/4 v0, 0x1

    invoke-static {v0, v0, v2, v1}, Landroidx/compose/ui/graphics/ImageBitmapKt;->a(IIII)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v0

    return-object v0
.end method
