.class public final synthetic LMms/nKK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LEJn/Wre;

.field public final synthetic t:Lkotlinx/serialization/json/n;


# direct methods
.method public synthetic constructor <init>(LEJn/Wre;Lkotlinx/serialization/json/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMms/nKK;->n:LEJn/Wre;

    iput-object p2, p0, LMms/nKK;->t:Lkotlinx/serialization/json/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LMms/nKK;->n:LEJn/Wre;

    iget-object v1, p0, LMms/nKK;->t:Lkotlinx/serialization/json/n;

    invoke-static {v0, v1}, LMms/DAz;->n(LEJn/Wre;Lkotlinx/serialization/json/n;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
