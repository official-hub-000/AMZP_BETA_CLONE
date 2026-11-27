.class public final LAcf/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAcf/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LAcf/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAcf/A$xfY;

    invoke-direct {v0}, LAcf/A$xfY;-><init>()V

    sput-object v0, LAcf/A$xfY;->hUw:LAcf/A$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/content/Context;)LAcf/A;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMi/A;

    sget-object v1, LRaD/A;->hUw:LRaD/A$xfY;

    invoke-virtual {v1, p1}, LRaD/A$xfY;->j(Landroid/content/Context;)LRaD/A;

    move-result-object v1

    sget-object v2, LRaD/h;->j:LRaD/h$xfY;

    invoke-virtual {v2, p1}, LRaD/h$xfY;->j(Landroid/content/Context;)LRaD/h;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LMi/A;-><init>(LRaD/A;LRaD/h;)V

    return-object v0
.end method
