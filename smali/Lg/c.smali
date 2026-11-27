.class public final LLg/c;
.super Ljava/lang/Object;

# interfaces
.implements LYa8/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLg/c$xfY;,
        LLg/c$A;,
        LLg/c$CU;
    }
.end annotation


# static fields
.field public static final db:LLg/c$xfY;


# instance fields
.field private final H:Z

.field private T:Z

.field private final X:Lkotlin/Lazy;

.field private final cD:Ljava/lang/String;

.field private final j:Landroid/content/Context;

.field private final q:Z

.field private final x:LYa8/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLg/c$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LLg/c$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LLg/c;->db:LLg/c$xfY;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LYa8/h$xfY;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLg/c;->j:Landroid/content/Context;

    iput-object p2, p0, LLg/c;->cD:Ljava/lang/String;

    iput-object p3, p0, LLg/c;->x:LYa8/h$xfY;

    iput-boolean p4, p0, LLg/c;->q:Z

    iput-boolean p5, p0, LLg/c;->H:Z

    new-instance p1, LLg/cY;

    invoke-direct {p1, p0}, LLg/cY;-><init>(LLg/c;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LLg/c;->X:Lkotlin/Lazy;

    return-void
.end method

.method private final H()LLg/c$CU;
    .locals 1

    iget-object v0, p0, LLg/c;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLg/c$CU;

    return-object v0
.end method

.method public static synthetic j(LLg/c;)LLg/c$CU;
    .locals 0

    invoke-static {p0}, LLg/c;->ojl(LLg/c;)LLg/c$CU;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LLg/c;)LLg/c$CU;
    .locals 11

    iget-object v0, p0, LLg/c;->cD:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LLg/c;->q:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, LLg/c;->j:Landroid/content/Context;

    invoke-static {v2}, LYa8/A;->hUw(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, LLg/c;->cD:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, LLg/c$CU;

    iget-object v5, p0, LLg/c;->j:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v7, LLg/c$A;

    invoke-direct {v7, v1}, LLg/c$A;-><init>(LLg/V;)V

    iget-object v8, p0, LLg/c;->x:LYa8/h$xfY;

    iget-boolean v9, p0, LLg/c;->H:Z

    invoke-direct/range {v4 .. v9}, LLg/c$CU;-><init>(Landroid/content/Context;Ljava/lang/String;LLg/c$A;LYa8/h$xfY;Z)V

    goto :goto_0

    :cond_0
    new-instance v5, LLg/c$CU;

    iget-object v6, p0, LLg/c;->j:Landroid/content/Context;

    iget-object v7, p0, LLg/c;->cD:Ljava/lang/String;

    new-instance v8, LLg/c$A;

    invoke-direct {v8, v1}, LLg/c$A;-><init>(LLg/V;)V

    iget-object v9, p0, LLg/c;->x:LYa8/h$xfY;

    iget-boolean v10, p0, LLg/c;->H:Z

    invoke-direct/range {v5 .. v10}, LLg/c$CU;-><init>(Landroid/content/Context;Ljava/lang/String;LLg/c$A;LYa8/h$xfY;Z)V

    move-object v4, v5

    :goto_0
    iget-boolean p0, p0, LLg/c;->T:Z

    invoke-virtual {v4, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v4
.end method


# virtual methods
.method public Odv()LYa8/CU;
    .locals 2

    invoke-direct {p0}, LLg/c;->H()LLg/c$CU;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LLg/c$CU;->ojl(Z)LYa8/CU;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LLg/c;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LLg/c;->H()LLg/c$CU;

    move-result-object v0

    invoke-virtual {v0}, LLg/c$CU;->close()V

    :cond_0
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLg/c;->cD:Ljava/lang/String;

    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    iget-object v0, p0, LLg/c;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LLg/c;->H()LLg/c$CU;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, LLg/c;->T:Z

    return-void
.end method
