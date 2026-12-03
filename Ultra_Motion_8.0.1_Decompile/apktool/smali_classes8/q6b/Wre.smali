.class public final Lq6b/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lq6b/I28;


# instance fields
.field private final n:Lq6b/I28;

.field private final rl:Lkotlin/jvm/functions/Function1;

.field private final t:Z


# direct methods
.method public constructor <init>(Lq6b/I28;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const-string v0, "formatter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allSubFormatsNegative"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6b/Wre;->n:Lq6b/I28;

    iput-object p2, p0, Lq6b/Wre;->rl:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lq6b/Wre;->t:Z

    return-void
.end method
