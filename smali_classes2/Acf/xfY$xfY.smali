.class public final LAcf/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAcf/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LAcf/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAcf/xfY$xfY;

    invoke-direct {v0}, LAcf/xfY$xfY;-><init>()V

    sput-object v0, LAcf/xfY$xfY;->hUw:LAcf/xfY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/content/Context;)LAcf/xfY;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMi/xfY;

    sget-object v1, LM9Y/A;->hUw:LM9Y/A$xfY;

    invoke-virtual {v1, p1}, LM9Y/A$xfY;->j(Landroid/content/Context;)LM9Y/A;

    move-result-object p1

    invoke-direct {v0, p1}, LMi/xfY;-><init>(LM9Y/A;)V

    return-object v0
.end method
