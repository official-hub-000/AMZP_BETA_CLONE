.class public Lcom/lynx/component/svg/parser/SVG$ClipPath;
.super Lcom/lynx/component/svg/parser/SVG$Group;

# interfaces
.implements Lcom/lynx/component/svg/parser/SVG$NotDirectlyRendered;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClipPath"
.end annotation


# instance fields
.field public j:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/component/svg/parser/SVG$Group;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "clipPath"

    return-object v0
.end method
