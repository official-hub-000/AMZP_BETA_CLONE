.class public final Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog$setPositiveButton$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog;->l(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/CharSequence;

.field public final synthetic f:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic g:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog$setPositiveButton$1;->e:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog$setPositiveButton$1;->f:Landroid/content/DialogInterface$OnClickListener;

    iput-object p3, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog$setPositiveButton$1;->g:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog$setPositiveButton$1;->e:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog$setPositiveButton$1;->f:Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog$setPositiveButton$1;->g:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog;

    new-instance v0, LX/3Dm;

    invoke-direct {v0, v2, v1}, LX/3Dm;-><init>(Landroid/content/DialogInterface$OnClickListener;Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
