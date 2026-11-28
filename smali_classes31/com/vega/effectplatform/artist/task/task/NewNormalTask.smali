.class public abstract Lcom/vega/effectplatform/artist/task/task/NewNormalTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/artist/task/task/NewITask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/effectplatform/artist/task/task/NewITask<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/task/task/NewNormalTask;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/effectplatform/artist/task/task/NewNormalTask;->b:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/task/task/NewNormalTask;->b()V

    return-void
.end method

.method public abstract b()V
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/task/task/NewNormalTask;->a:Ljava/lang/String;

    return-object v0
.end method
