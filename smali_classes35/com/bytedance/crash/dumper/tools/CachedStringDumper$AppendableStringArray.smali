.class public Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableStringArray;
.super Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableArray;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/dumper/tools/CachedStringDumper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppendableStringArray"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableArray<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableArray;-><init>()V

    return-void
.end method


# virtual methods
.method public final b([CIIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Ljava/lang/String;

    add-int/2addr p4, p2

    invoke-virtual {p5, p2, p4, p1, p3}, Ljava/lang/String;->getChars(II[CI)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method
