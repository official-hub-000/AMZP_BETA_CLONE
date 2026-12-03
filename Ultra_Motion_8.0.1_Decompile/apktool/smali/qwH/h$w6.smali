.class final LqwH/h$w6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LqwH/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LqwH/h$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqwH/h$w6;

    invoke-direct {v0}, LqwH/h$w6;-><init>()V

    sput-object v0, LqwH/h$w6;->n:LqwH/h$w6;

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

    invoke-virtual {p0}, LqwH/h$w6;->n()LqwH/Lu;

    move-result-object v0

    return-object v0
.end method

.method public final n()LqwH/Lu;
    .locals 2

    sget-object v0, LqwH/Lu;->rl:LqwH/Lu$n;

    sget-object v1, LqwH/h$w6$j;->n:LqwH/h$w6$j;

    invoke-virtual {v0, v1}, LqwH/Lu$n;->n(Lkotlin/jvm/functions/Function1;)LqwH/Lu;

    move-result-object v0

    return-object v0
.end method
