.class public final LMms/I28$j;
.super Lgi/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMms/I28;->fcU(Ljava/lang/String;LEJn/Wre;)LMms/I28$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LMms/I28;

.field final synthetic rl:Ljava/lang/String;

.field final synthetic t:LEJn/Wre;


# direct methods
.method constructor <init>(LMms/I28;Ljava/lang/String;LEJn/Wre;)V
    .locals 0

    iput-object p1, p0, LMms/I28$j;->n:LMms/I28;

    iput-object p2, p0, LMms/I28$j;->rl:Ljava/lang/String;

    iput-object p3, p0, LMms/I28$j;->t:LEJn/Wre;

    invoke-direct {p0}, Lgi/n;-><init>()V

    return-void
.end method


# virtual methods
.method public T(Ljava/lang/String;)V
    .locals 5

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMms/I28$j;->n:LMms/I28;

    iget-object v1, p0, LMms/I28$j;->rl:Ljava/lang/String;

    new-instance v2, Lkotlinx/serialization/json/r;

    const/4 v3, 0x0

    iget-object v4, p0, LMms/I28$j;->t:LEJn/Wre;

    invoke-direct {v2, p1, v3, v4}, Lkotlinx/serialization/json/r;-><init>(Ljava/lang/Object;ZLEJn/Wre;)V

    invoke-virtual {v0, v1, v2}, LMms/I28;->ul(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)V

    return-void
.end method

.method public n()LDGv/Ml;
    .locals 1

    iget-object v0, p0, LMms/I28$j;->n:LMms/I28;

    invoke-virtual {v0}, LMms/I28;->nr()Lkotlinx/serialization/json/n;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/n;->n()LDGv/Ml;

    move-result-object v0

    return-object v0
.end method
