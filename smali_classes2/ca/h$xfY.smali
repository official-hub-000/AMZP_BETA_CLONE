.class public final Lca/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lca/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:Lca/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lca/h$xfY;

    invoke-direct {v0}, Lca/h$xfY;-><init>()V

    sput-object v0, Lca/h$xfY;->hUw:Lca/h$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(JLWMK/A;)Lca/h;
    .locals 1

    const-string v0, "networkErrorUploadDelayProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LPrF/A;

    invoke-direct {v0, p1, p2, p3}, LPrF/A;-><init>(JLWMK/A;)V

    return-object v0
.end method
