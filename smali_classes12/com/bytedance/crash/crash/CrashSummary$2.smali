.class public final Lcom/bytedance/crash/crash/CrashSummary$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/crash/CrashSummary;->loadFromDirectory(Ljava/io/File;Z)Lcom/bytedance/crash/crash/CrashSummary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/crash/crash/CrashSummary;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p2, Lcom/bytedance/crash/crash/CrashSummary;

    invoke-virtual {p2, p1}, Lcom/bytedance/crash/crash/CrashSummary;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
