.class public final Lcom/bytedance/ies/bullet/core/model/context/ContextHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/core/model/context/IContextProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/ies/bullet/core/model/context/IContextProvider<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/bullet/core/model/context/ContextHolder;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final provideInstance()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/bullet/core/model/context/ContextHolder;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/bullet/core/model/context/ContextHolder;->a:Ljava/lang/Object;

    return-void
.end method
