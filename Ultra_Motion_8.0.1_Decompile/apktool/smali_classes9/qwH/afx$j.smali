.class final LqwH/afx$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LqwH/afx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LqwH/afx$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqwH/afx$j;

    invoke-direct {v0}, LqwH/afx$j;-><init>()V

    sput-object v0, LqwH/afx$j;->n:LqwH/afx$j;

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

    invoke-virtual {p0}, LqwH/afx$j;->n()LqwH/g9s;

    move-result-object v0

    return-object v0
.end method

.method public final n()LqwH/g9s;
    .locals 2

    sget-object v0, LqwH/g9s;->rl:LqwH/g9s$n;

    sget-object v1, LqwH/afx$j$j;->n:LqwH/afx$j$j;

    invoke-virtual {v0, v1}, LqwH/g9s$n;->n(Lkotlin/jvm/functions/Function1;)LqwH/g9s;

    move-result-object v0

    return-object v0
.end method
