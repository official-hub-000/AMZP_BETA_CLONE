.class public final synthetic LY/u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:LY/M;

.field public final synthetic t:Ljava/text/Collator;


# direct methods
.method public synthetic constructor <init>(LY/M;Ljava/text/Collator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/u;->n:LY/M;

    iput-object p2, p0, LY/u;->t:Ljava/text/Collator;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/u;->n:LY/M;

    iget-object v1, p0, LY/u;->t:Ljava/text/Collator;

    check-cast p1, Lyc/V;

    check-cast p2, Lyc/V;

    invoke-static {v0, v1, p1, p2}, LY/M;->X(LY/M;Ljava/text/Collator;Lyc/V;Lyc/V;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
