.class public final LLa/w6$j$j;
.super Ljava/lang/Object;

# interfaces
.implements LLa/Ml$n$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLa/w6$j;-><init>(LCZF/I28$n;LDk/n;LHPn/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final n:Lkotlin/jvm/functions/Function0;

.field private final rl:LLa/w6$j$j$j;


# direct methods
.method constructor <init>(LCZF/I28$n;LHPn/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LLa/j;

    invoke-direct {v0, p1}, LLa/j;-><init>(LCZF/I28$n;)V

    iput-object v0, p0, LLa/w6$j$j;->n:Lkotlin/jvm/functions/Function0;

    new-instance v0, LLa/w6$j$j$j;

    invoke-direct {v0, p1, p2}, LLa/w6$j$j$j;-><init>(LCZF/I28$n;LHPn/j;)V

    iput-object v0, p0, LLa/w6$j$j;->rl:LLa/w6$j$j$j;

    return-void
.end method

.method private static final nr(LCZF/I28$n;)Z
    .locals 0

    invoke-interface {p0}, LCZF/I28$n;->n()Z

    move-result p0

    return p0
.end method

.method public static synthetic t(LCZF/I28$n;)Z
    .locals 0

    invoke-static {p0}, LLa/w6$j$j;->nr(LCZF/I28$n;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public O()LLa/w6$j$j$j;
    .locals 1

    iget-object v0, p0, LLa/w6$j$j;->rl:LLa/w6$j$j$j;

    return-object v0
.end method

.method public bridge synthetic n()LLa/Ml$n$j$j;
    .locals 1

    invoke-virtual {p0}, LLa/w6$j$j;->O()LLa/w6$j$j$j;

    move-result-object v0

    return-object v0
.end method

.method public rl()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LLa/w6$j$j;->n:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
