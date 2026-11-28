.class public final Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;
.super Lcom/vega/cutsameedit/biz/BaseTemplateMusicReplaceHelper;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;->a:Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/BaseTemplateMusicReplaceHelper;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-object v1

    :sswitch_0
    const-string v0, "export_copyright_tips"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "feed_replace_music_tips"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "leave_dialog_tips"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "origin_music_copyright_tips"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_0
    const v0, 0x7f120976

    goto :goto_1

    :cond_1
    const v0, 0x7f120978

    goto :goto_1

    :cond_2
    const v0, 0x7f120975

    goto :goto_1

    :cond_3
    const v0, 0x7f120977

    :goto_1
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x990d27d -> :sswitch_3
        0x249c6e47 -> :sswitch_2
        0x49d967be -> :sswitch_1
        0x6adad89b -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->getReplaceMusicType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->getNeedReplaceMusic()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->getReplaceMusicType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
