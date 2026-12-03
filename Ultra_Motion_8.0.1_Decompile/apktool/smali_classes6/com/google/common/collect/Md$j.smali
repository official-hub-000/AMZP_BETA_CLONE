.class Lcom/google/common/collect/Md$j;
.super Lcom/google/common/collect/KH;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/Md;->nr(Ljava/util/Iterator;)Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/util/Iterator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/collect/KH;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method bridge synthetic n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/common/collect/psW$j;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/Md$j;->rl(Lcom/google/common/collect/psW$j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method rl(Lcom/google/common/collect/psW$j;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lcom/google/common/collect/psW$j;->getElement()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
