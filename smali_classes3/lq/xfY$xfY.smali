.class public final Llq/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llq/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:Llq/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llq/xfY$xfY;

    invoke-direct {v0}, Llq/xfY$xfY;-><init>()V

    sput-object v0, Llq/xfY$xfY;->hUw:Llq/xfY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Llq/A;)Llq/xfY;
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llq/h;

    invoke-direct {v0, p1}, Llq/h;-><init>(Llq/A;)V

    return-object v0
.end method
