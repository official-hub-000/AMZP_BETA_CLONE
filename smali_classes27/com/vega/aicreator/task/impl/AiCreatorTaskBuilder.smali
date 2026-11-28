.class public final Lcom/vega/aicreator/task/impl/AiCreatorTaskBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/impl/AiCreatorTaskBuilder$Companion;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public a:Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskBuilder$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskBuilder$Companion;-><init>()V

    const-string v0, "AiCreatorTaskBuilder"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskBuilder;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
