.class public Lcom/bytedance/crash/dumper/BuildId$AsanFile;
.super Lcom/bytedance/crash/dumper/BuildId$SoListContainer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/dumper/BuildId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AsanFile"
.end annotation


# virtual methods
.method public final a()Ljava/util/regex/Pattern;
    .locals 1

    const-string v0, "^ {4}#\\d{1,3} 0x[0-9a-f]{1,16} {2}\\((/(?:[^/]+/)+.*\\.so)\\+0x[0-9a-f]{1,16}\\)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "    #"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
