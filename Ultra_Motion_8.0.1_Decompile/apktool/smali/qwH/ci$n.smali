.class final LqwH/ci$n;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LqwH/ci;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LqwH/ci$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqwH/ci$n;

    invoke-direct {v0}, LqwH/ci$n;-><init>()V

    sput-object v0, LqwH/ci$n;->n:LqwH/ci$n;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LqwH/ci$n;->n()LqwH/Pl;

    move-result-object v0

    return-object v0
.end method

.method public final n()LqwH/Pl;
    .locals 2

    sget-object v0, LqwH/SPz;->rl:LqwH/SPz$n;

    sget-object v1, LqwH/ci$n$j;->n:LqwH/ci$n$j;

    invoke-virtual {v0, v1}, LqwH/SPz$n;->n(Lkotlin/jvm/functions/Function1;)LqwH/Pl;

    move-result-object v0

    return-object v0
.end method
