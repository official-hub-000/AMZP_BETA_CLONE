.class public final Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$Component;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Component"
.end annotation


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/vega/ui/widget/TonePlayView;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/vega/ui/widget/TonePlayView;Landroid/widget/TextView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$Component;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$Component;->b:Lcom/vega/ui/widget/TonePlayView;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$Component;->c:Landroid/widget/TextView;

    return-void
.end method
