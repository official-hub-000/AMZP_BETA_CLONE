.class public final Lcom/vega/property/creatives/utils/FileMimeUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/property/creatives/utils/FileMimeUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/creatives/utils/FileMimeUtil;

    invoke-direct {v0}, Lcom/vega/property/creatives/utils/FileMimeUtil;-><init>()V

    sput-object v0, Lcom/vega/property/creatives/utils/FileMimeUtil;->a:Lcom/vega/property/creatives/utils/FileMimeUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "application/pdf"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pdf"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "application/vnd.ms-powerpoint"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ppt"

    goto :goto_0

    :cond_1
    const-string v0, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "pptx"

    goto :goto_0

    :cond_2
    if-nez p0, :cond_4

    :cond_3
    const-string v0, "text/plain"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "txt"

    goto :goto_0

    :cond_4
    const-string v0, "text/markdown"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "text/x-markdown"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    const-string v0, "md"

    goto :goto_0

    :cond_6
    const-string v0, "application/msword"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "doc"

    goto :goto_0

    :cond_7
    const-string v0, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "docx"

    goto :goto_0

    :cond_8
    const-string v0, "unknown"

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    const-string v0, "application/vnd.ms-powerpoint"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method
