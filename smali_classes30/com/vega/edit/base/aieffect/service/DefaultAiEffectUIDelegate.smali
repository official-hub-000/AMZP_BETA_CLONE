.class public final Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/aieffect/service/IAiEffectUIDelegate;


# instance fields
.field public a:Lcom/vega/ui/dialog/LvProgressWithMinimize;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;->b:Ljava/util/Set;

    return-void
.end method
