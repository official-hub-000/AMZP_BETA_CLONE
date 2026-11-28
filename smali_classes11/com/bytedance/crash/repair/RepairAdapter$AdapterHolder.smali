.class public final Lcom/bytedance/crash/repair/RepairAdapter$AdapterHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/repair/RepairAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdapterHolder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/crash/repair/RepairAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/crash/repair/RepairAdapter;

    invoke-direct {v0}, Lcom/bytedance/crash/repair/RepairAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/crash/repair/RepairAdapter$AdapterHolder;->a:Lcom/bytedance/crash/repair/RepairAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
