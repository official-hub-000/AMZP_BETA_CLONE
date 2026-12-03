.class final LTFv/Ew$j;
.super Ljava/lang/Object;

# interfaces
.implements LGJW/O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTFv/Ew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field public final J2:Lkotlin/coroutines/Continuation;

.field public final O:Ljava/lang/Object;

.field public final n:LTFv/Ew;

.field public t:J


# direct methods
.method public constructor <init>(LTFv/Ew;JLjava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTFv/Ew$j;->n:LTFv/Ew;

    iput-wide p2, p0, LTFv/Ew$j;->t:J

    iput-object p4, p0, LTFv/Ew$j;->O:Ljava/lang/Object;

    iput-object p5, p0, LTFv/Ew$j;->J2:Lkotlin/coroutines/Continuation;

    return-void
.end method


# virtual methods
.method public n()V
    .locals 1

    iget-object v0, p0, LTFv/Ew$j;->n:LTFv/Ew;

    invoke-static {v0, p0}, LTFv/Ew;->ck(LTFv/Ew;LTFv/Ew$j;)V

    return-void
.end method
