.class public final Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/voiceover/EasyPullLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChildViewAttr"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;->a:I

    iput v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;->b:I

    iput v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;->c:I

    return-void
.end method
