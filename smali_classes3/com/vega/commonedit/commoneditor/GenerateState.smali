.class public abstract Lcom/vega/commonedit/commoneditor/GenerateState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/commoneditor/GenerateState$Cancel;,
        Lcom/vega/commonedit/commoneditor/GenerateState$Fail;,
        Lcom/vega/commonedit/commoneditor/GenerateState$Initial;,
        Lcom/vega/commonedit/commoneditor/GenerateState$Outputting;,
        Lcom/vega/commonedit/commoneditor/GenerateState$Success;,
        Lcom/vega/commonedit/commoneditor/GenerateState$Thinking;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/GenerateState;->a:Ljava/lang/String;

    return-void
.end method
