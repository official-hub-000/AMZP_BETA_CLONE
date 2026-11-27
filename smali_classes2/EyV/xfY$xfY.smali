.class public final LEyV/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEyV/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LEyV/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEyV/xfY$xfY;

    invoke-direct {v0}, LEyV/xfY$xfY;-><init>()V

    sput-object v0, LEyV/xfY$xfY;->hUw:LEyV/xfY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LEyV/xfY;
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestampProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lz1V/XSt;

    sget-object v0, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase;->l:Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase$xfY;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase$xfY;->hUw(Landroid/content/Context;)Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase;->n()Lz1V/CU;

    move-result-object v2

    const-wide v3, 0x201

    const-wide/16 v3, 0x2710

    const-wide/16 v5, 0x3e8

    move-object v7, p2

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lz1V/XSt;-><init>(Lz1V/CU;JJLkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
