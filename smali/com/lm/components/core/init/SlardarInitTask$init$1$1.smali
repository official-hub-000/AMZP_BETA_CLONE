.class public final Lcom/lm/components/core/init/SlardarInitTask$init$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/report/IReportListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/core/init/SlardarInitTask$init$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lm/components/core/init/SlardarInitTask;

.field public final synthetic b:Lcom/lm/components/core/CoreConfig;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/lm/components/core/init/IInitTaskHook;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x28e

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/lm/components/core/init/SlardarInitTask;Lcom/lm/components/core/CoreConfig;Ljava/util/Map;Lcom/lm/components/core/init/IInitTaskHook;)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/core/init/SlardarInitTask;",
            "Lcom/lm/components/core/CoreConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lm/components/core/init/IInitTaskHook;",
            ")V"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/lm/components/core/init/SlardarInitTask$init$1$1;->a:Lcom/lm/components/core/init/SlardarInitTask;

    iput-object v2, v0, Lcom/lm/components/core/init/SlardarInitTask$init$1$1;->b:Lcom/lm/components/core/CoreConfig;

    iput-object v3, v0, Lcom/lm/components/core/init/SlardarInitTask$init$1$1;->c:Ljava/util/Map;

    iput-object v4, v0, Lcom/lm/components/core/init/SlardarInitTask$init$1$1;->d:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native a()V
.end method

.method public final native b()V
.end method
