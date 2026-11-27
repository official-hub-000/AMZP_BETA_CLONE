.class public final synthetic LtLo/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Ljava/util/List;

.field public final synthetic j:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtLo/c;->j:Ljava/lang/Integer;

    iput-object p2, p0, LtLo/c;->cD:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LtLo/c;->j:Ljava/lang/Integer;

    iget-object v1, p0, LtLo/c;->cD:Ljava/util/List;

    invoke-static {v0, v1}, LtLo/cY$A;->hUw(Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method
