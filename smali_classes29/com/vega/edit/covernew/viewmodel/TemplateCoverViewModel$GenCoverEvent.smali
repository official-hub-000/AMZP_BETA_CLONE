.class public final Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$GenCoverEvent;
.super Lcom/vega/core/viewmodel/SingleEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GenCoverEvent"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$GenCoverEvent;->b:Ljava/lang/String;

    return-void
.end method
