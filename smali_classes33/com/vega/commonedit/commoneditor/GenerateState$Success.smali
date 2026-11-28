.class public final Lcom/vega/commonedit/commoneditor/GenerateState$Success;
.super Lcom/vega/commonedit/commoneditor/GenerateState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/commoneditor/GenerateState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/commonedit/commoneditor/GenerateState;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/GenerateState$Success;->b:Ljava/lang/String;

    return-void
.end method
