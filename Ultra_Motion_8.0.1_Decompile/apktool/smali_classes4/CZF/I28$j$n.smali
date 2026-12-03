.class final LCZF/I28$j$n;
.super Ljava/lang/Object;

# interfaces
.implements LAR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCZF/I28$j;->nr(Landroid/content/Context;LCZF/I28$n;LDk/n;LrB/Ml;LLk/j;LTFv/Wre;LTFv/Wre;LFyf/w6;Lokhttp3/OkHttpClient;)LCZF/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LCZF/I28$n;


# direct methods
.method constructor <init>(LCZF/I28$n;)V
    .locals 0

    iput-object p1, p0, LCZF/I28$j$n;->n:LCZF/I28$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LCZF/I28$j$n;->n:LCZF/I28$n;

    invoke-interface {v0, p1}, LCZF/I28$n;->J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
