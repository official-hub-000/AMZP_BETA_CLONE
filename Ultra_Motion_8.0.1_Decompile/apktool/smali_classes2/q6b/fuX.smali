.class public final Lq6b/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lq6b/I28;


# instance fields
.field private final n:Lq6b/I28;

.field private final rl:I


# direct methods
.method public constructor <init>(Lq6b/I28;I)V
    .locals 1

    const-string v0, "formatter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6b/fuX;->n:Lq6b/I28;

    iput p2, p0, Lq6b/fuX;->rl:I

    return-void
.end method
