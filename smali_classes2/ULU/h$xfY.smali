.class public final LULU/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LULU/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LULU/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LULU/h$xfY;

    invoke-direct {v0}, LULU/h$xfY;-><init>()V

    sput-object v0, LULU/h$xfY;->hUw:LULU/h$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/content/Context;Ljava/util/Map;)LULU/h;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mockedIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LYyI/XSt;

    sget-object v1, Lo4/K;->hUw:Lo4/K$xfY;

    invoke-virtual {v1, p1, p2}, Lo4/K$xfY;->cD(Landroid/content/Context;Ljava/util/Map;)Lo4/K;

    move-result-object p2

    sget-object v1, LAcf/A;->hUw:LAcf/A$xfY;

    invoke-virtual {v1, p1}, LAcf/A$xfY;->hUw(Landroid/content/Context;)LAcf/A;

    move-result-object p1

    sget-object v1, LvEE/CU;->j:LvEE/CU;

    invoke-direct {v0, p2, p1, v1}, LYyI/XSt;-><init>(Lo4/K;LAcf/A;LvEE/h;)V

    return-object v0
.end method
