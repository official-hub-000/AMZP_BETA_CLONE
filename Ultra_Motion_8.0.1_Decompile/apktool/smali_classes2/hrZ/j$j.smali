.class public final LhrZ/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LhrZ/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LhrZ/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LhrZ/j$j;

    invoke-direct {v0}, LhrZ/j$j;-><init>()V

    sput-object v0, LhrZ/j$j;->n:LhrZ/j$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LhrZ/j;
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestampProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Li1/I28;

    sget-object v0, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase;->ck:Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase$j;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase$j;->n(Landroid/content/Context;)Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase;->p5()Li1/w6;

    move-result-object v2

    const-wide/16 v3, 0x2710

    const-wide/16 v5, 0x3e8

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Li1/I28;-><init>(Li1/w6;JJLkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
