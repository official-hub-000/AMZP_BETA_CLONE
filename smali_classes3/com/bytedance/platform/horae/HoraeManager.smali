.class public Lcom/bytedance/platform/horae/HoraeManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/platform/horae/HoraeManager$Builder;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/platform/horae/OnEventOccur;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Set;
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

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZLcom/bytedance/platform/horae/OnEventOccur;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "double_turbo_quicken_engine"

    iput-object v0, p0, Lcom/bytedance/platform/horae/HoraeManager;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/platform/horae/HoraeManager;->a:Lcom/bytedance/platform/horae/OnEventOccur;

    iput-object p3, p0, Lcom/bytedance/platform/horae/HoraeManager;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/platform/horae/HoraeManager;->c:Ljava/util/Set;

    return-void
.end method
