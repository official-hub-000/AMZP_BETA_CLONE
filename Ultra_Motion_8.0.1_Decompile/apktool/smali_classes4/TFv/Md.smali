.class public final LTFv/Md;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# instance fields
.field public final n:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTFv/Md;->n:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LTFv/Md;->n:Ljava/lang/Throwable;

    throw p1
.end method
