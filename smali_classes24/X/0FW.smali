.class public final synthetic LX/0FW;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/aimoment/AiMomentDraftUpActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FW;->a:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0FW;->a:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->z1()V

    return-void
.end method
