.class public final LjuU/w6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjuU/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LjuU/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LjuU/w6$j;

    invoke-direct {v0}, LjuU/w6$j;-><init>()V

    sput-object v0, LjuU/w6$j;->n:LjuU/w6$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n()Ljava/util/Date;
    .locals 1

    invoke-static {}, LjuU/w6$j;->t()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method private static final t()Ljava/util/Date;
    .locals 1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final rl(Landroid/content/Context;)LjuU/w6;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LEgr/j;

    sget-object v1, LHe/j;->n:LHe/j$j;

    invoke-virtual {v1, p1}, LHe/j$j;->n(Landroid/content/Context;)LHe/j;

    move-result-object v1

    sget-object v2, Llt/j;->n:Llt/j$j;

    invoke-virtual {v2, p1}, Llt/j$j;->n(Landroid/content/Context;)Llt/j;

    move-result-object p1

    new-instance v2, LjuU/n;

    invoke-direct {v2}, LjuU/n;-><init>()V

    sget-object v3, LsJa/w6;->rl:LsJa/w6;

    invoke-direct {v0, v1, p1, v2, v3}, LEgr/j;-><init>(LHe/j;Llt/j;Lkotlin/jvm/functions/Function0;LsJa/Ml;)V

    return-object v0
.end method
