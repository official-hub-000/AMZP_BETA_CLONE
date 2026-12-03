.class public final LkHp/Wre$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LkHp/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LkHp/Wre$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LkHp/Wre$j;

    invoke-direct {v0}, LkHp/Wre$j;-><init>()V

    sput-object v0, LkHp/Wre$j;->n:LkHp/Wre$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Landroid/content/Context;LrB/Ml;)LkHp/Wre;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LkHp/CN3;

    new-instance v1, LkHp/I28;

    invoke-static {p1}, LkHp/Dsr;->rl(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    invoke-direct {v1, p1}, LkHp/I28;-><init>(Landroidx/datastore/core/DataStore;)V

    invoke-direct {v0, v1, p2}, LkHp/CN3;-><init>(LkHp/Ml;LrB/Ml;)V

    return-object v0
.end method
