.class public final LPr/w6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPr/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LPr/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPr/w6$j;

    invoke-direct {v0}, LPr/w6$j;-><init>()V

    sput-object v0, LPr/w6$j;->n:LPr/w6$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Landroid/content/Context;LrB/Ml;)LPr/w6;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LkHp/o;

    sget-object v1, LkHp/Wre;->n:LkHp/Wre$j;

    invoke-virtual {v1, p1, p2}, LkHp/Wre$j;->n(Landroid/content/Context;LrB/Ml;)LkHp/Wre;

    move-result-object p1

    invoke-direct {v0, p1}, LkHp/o;-><init>(LkHp/Wre;)V

    return-object v0
.end method
