.class public final Lcom/vega/edit/editpage/activity/EditActivity$materialAgentManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/EditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/materialagent/MaterialAgentManager;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/editpage/activity/EditActivity$materialAgentManager$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$materialAgentManager$2;

    invoke-direct {v0}, Lcom/vega/edit/editpage/activity/EditActivity$materialAgentManager$2;-><init>()V

    sput-object v0, Lcom/vega/edit/editpage/activity/EditActivity$materialAgentManager$2;->e:Lcom/vega/edit/editpage/activity/EditActivity$materialAgentManager$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/edit/materialagent/MaterialAgentManager;->a:Lcom/vega/edit/materialagent/MaterialAgentManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/materialagent/MaterialAgentManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/edit/materialagent/MaterialAgentManager;

    invoke-direct {v0}, Lcom/vega/edit/materialagent/MaterialAgentManager;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
