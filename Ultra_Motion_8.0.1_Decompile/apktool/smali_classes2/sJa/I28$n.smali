.class public final LsJa/I28$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsJa/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field static final synthetic n:LsJa/I28$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsJa/I28$n;

    invoke-direct {v0}, LsJa/I28$n;-><init>()V

    sput-object v0, LsJa/I28$n;->n:LsJa/I28$n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lq3M/n;LsJa/Ml;LsJa/I28$j;)LsJa/I28;
    .locals 1

    const-string v0, "delayProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codeBlock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LsJa/Wre;->n:LsJa/Wre$j;

    invoke-virtual {v0, p2}, LsJa/Wre$j;->n(LsJa/Ml;)LsJa/Wre;

    move-result-object p2

    invoke-interface {p2, p1, p3}, LsJa/Wre;->n(Lq3M/n;LsJa/I28$j;)LsJa/I28;

    move-result-object p1

    return-object p1
.end method
