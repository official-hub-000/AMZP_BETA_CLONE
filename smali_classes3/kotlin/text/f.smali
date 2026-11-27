.class public final Lkotlin/text/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lkotlin/jvm/internal/Lambda;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/text/f;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lkotlin/text/f;->b:I

    check-cast p3, Lkotlin/jvm/internal/Lambda;

    iput-object p3, p0, Lkotlin/text/f;->c:Lkotlin/jvm/internal/Lambda;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lkotlin/text/e;

    invoke-direct {v0, p0}, Lkotlin/text/e;-><init>(Lkotlin/text/f;)V

    return-object v0
.end method
