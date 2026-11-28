.class public final Lcom/vega/audio/library/SongItemViewAdapter$showTip$1;
.super Lcom/vega/audio/library/popup/SimpleTextTip;


# static fields
.field public static final synthetic j:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vega/audio/library/popup/SimpleTextTip;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    new-instance v0, LX/4Ra;

    invoke-direct {v0}, LX/4Ra;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
