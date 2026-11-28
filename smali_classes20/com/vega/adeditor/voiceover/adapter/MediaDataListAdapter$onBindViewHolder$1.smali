.class public final Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter$onBindViewHolder$1;->e:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/adeditor/voiceover/view/UploadMediaDialog;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter$onBindViewHolder$1;->e:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;->i:Landroid/content/Context;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;->l:Lkotlin/jvm/functions/Function2;

    invoke-direct {v7, v1, v0}, Lcom/vega/adeditor/voiceover/view/UploadMediaDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJWqkRbfJeSh1IkWZsnPmi/IQ6hsjtnOI9lQ7s0b9//l/i/cPBp4M="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/adeditor/voiceover/view/UploadMediaDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/adeditor/voiceover/view/UploadMediaDialog;->show()V

    goto :goto_0
.end method
