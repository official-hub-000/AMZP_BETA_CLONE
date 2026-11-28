.class public Lcom/bytedance/crash/dumper/tools/JsonDumper;
.super Lcom/bytedance/crash/dumper/tools/StringDumper;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/crash/dumper/tools/StringDumper;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/StringDumper;->a:Lcom/bytedance/crash/dumper/tools/BaseStringDumper;

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a(C)V

    invoke-virtual {p0, p1}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/StringDumper;->a:Lcom/bytedance/crash/dumper/tools/BaseStringDumper;

    invoke-virtual {v0, v1}, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a(C)V

    iget-object v1, p0, Lcom/bytedance/crash/dumper/tools/StringDumper;->a:Lcom/bytedance/crash/dumper/tools/BaseStringDumper;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a(C)V

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    return-void
.end method

.method public final i()V
    .locals 1

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    return-void
.end method

.method public final j()V
    .locals 1

    const/16 v0, 0x7b

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    return-void
.end method

.method public final k()V
    .locals 1

    const/16 v0, 0x7d

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 8

    const/16 v4, 0x22

    invoke-virtual {p0, v4}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    const/4 v7, 0x0

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0, v4}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v0, 0xc

    if-eq v6, v0, :cond_6

    const/16 v0, 0xd

    if-eq v6, v0, :cond_5

    const/16 v0, 0x5c

    if-eq v6, v4, :cond_4

    if-eq v6, v0, :cond_4

    const/4 v1, 0x1

    const/16 v0, 0x2028

    const-string v5, "\\u%04x"

    if-eq v6, v0, :cond_3

    const/16 v0, 0x2029

    if-eq v6, v0, :cond_3

    packed-switch v6, :pswitch_data_0

    const/16 v0, 0x1f

    if-gt v6, v0, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v6}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    goto :goto_1

    :pswitch_0
    const-string v0, "\\b"

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    const-string v0, "\\t"

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    const-string v0, "\\n"

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-virtual {p0, v6}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    goto :goto_1

    :cond_5
    const-string v0, "\\r"

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v0, "\\f"

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
