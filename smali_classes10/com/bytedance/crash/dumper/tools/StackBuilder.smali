.class public Lcom/bytedance/crash/dumper/tools/StackBuilder;
.super Ljava/lang/Object;


# static fields
.field public static final b:[C

.field public static final c:[C

.field public static final d:[C


# instance fields
.field public final a:Lcom/bytedance/crash/dumper/tools/StringDumper;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/crash/dumper/tools/StackBuilder;->b:[C

    const/16 v1, 0x10

    new-array v0, v1, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/bytedance/crash/dumper/tools/StackBuilder;->c:[C

    new-array v0, v1, [C

    fill-array-data v0, :array_2

    sput-object v0, Lcom/bytedance/crash/dumper/tools/StackBuilder;->d:[C

    return-void

    :array_0
    .array-data 2
        0x28s
        0x4es
        0x61s
        0x74s
        0x69s
        0x76s
        0x65s
        0x20s
        0x4ds
        0x65s
        0x74s
        0x68s
        0x6fs
        0x64s
        0x29s
    .end array-data

    nop

    :array_1
    .array-data 2
        0x28s
        0x55s
        0x6es
        0x6bs
        0x6es
        0x6fs
        0x77s
        0x6es
        0x20s
        0x53s
        0x6fs
        0x75s
        0x72s
        0x63s
        0x65s
        0x29s
    .end array-data

    :array_2
    .array-data 2
        0x28s
        0x55s
        0x6es
        0x6bs
        0x6es
        0x6fs
        0x77s
        0x6es
        0x20s
        0x53s
        0x6fs
        0x75s
        0x72s
        0x63s
        0x65s
        0x3as
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/crash/dumper/tools/StringDumper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/crash/dumper/tools/StackBuilder;->a:Lcom/bytedance/crash/dumper/tools/StringDumper;

    return-void
.end method


# virtual methods
.method public final a(C)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/StackBuilder;->a:Lcom/bytedance/crash/dumper/tools/StringDumper;

    invoke-virtual {v0, p1}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    return-void
.end method

.method public final b(Ljava/lang/StackTraceElement;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/StackBuilder;->a:Lcom/bytedance/crash/dumper/tools/StringDumper;

    invoke-virtual {v0, v1}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/crash/dumper/tools/StackBuilder;->a:Lcom/bytedance/crash/dumper/tools/StringDumper;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/StackBuilder;->a:Lcom/bytedance/crash/dumper/tools/StringDumper;

    invoke-virtual {v0, v5}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    sget-object v0, Lcom/bytedance/crash/dumper/tools/StackBuilder;->b:[C

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/StackBuilder;->c([C)V

    :goto_0
    return-void

    :cond_2
    const/16 v2, 0x29

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    const/16 v1, 0x28

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/StackBuilder;->a:Lcom/bytedance/crash/dumper/tools/StringDumper;

    invoke-virtual {v0, v1}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/StackBuilder;->a:Lcom/bytedance/crash/dumper/tools/StringDumper;

    invoke-virtual {v0, v4}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/crash/dumper/tools/StackBuilder;->a:Lcom/bytedance/crash/dumper/tools/StringDumper;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/StackBuilder;->a:Lcom/bytedance/crash/dumper/tools/StringDumper;

    invoke-virtual {v0, v3}, Lcom/bytedance/crash/dumper/tools/StringDumper;->b(I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/crash/dumper/tools/StackBuilder;->a(C)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/StackBuilder;->a:Lcom/bytedance/crash/dumper/tools/StringDumper;

    invoke-virtual {v0, v1}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/StackBuilder;->a:Lcom/bytedance/crash/dumper/tools/StringDumper;

    invoke-virtual {v0, v4}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, v2}, Lcom/bytedance/crash/dumper/tools/StackBuilder;->a(C)V

    goto :goto_0

    :cond_6
    if-ltz v3, :cond_7

    sget-object v0, Lcom/bytedance/crash/dumper/tools/StackBuilder;->d:[C

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/StackBuilder;->c([C)V

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/StackBuilder;->a:Lcom/bytedance/crash/dumper/tools/StringDumper;

    invoke-virtual {v0, v3}, Lcom/bytedance/crash/dumper/tools/StringDumper;->b(I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/crash/dumper/tools/StackBuilder;->a(C)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/bytedance/crash/dumper/tools/StackBuilder;->c:[C

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/StackBuilder;->c([C)V

    goto :goto_0
.end method

.method public final c([C)V
    .locals 1

    array-length v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/StackBuilder;->a:Lcom/bytedance/crash/dumper/tools/StringDumper;

    iget-object v0, v0, Lcom/bytedance/crash/dumper/tools/StringDumper;->a:Lcom/bytedance/crash/dumper/tools/BaseStringDumper;

    invoke-virtual {v0, p1}, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->e([C)V

    :cond_0
    return-void
.end method
