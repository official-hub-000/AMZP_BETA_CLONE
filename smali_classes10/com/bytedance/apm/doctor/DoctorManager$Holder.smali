.class public Lcom/bytedance/apm/doctor/DoctorManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/doctor/DoctorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/apm/doctor/DoctorManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/apm/doctor/DoctorManager;

    invoke-direct {v0}, Lcom/bytedance/apm/doctor/DoctorManager;-><init>()V

    sput-object v0, Lcom/bytedance/apm/doctor/DoctorManager$Holder;->a:Lcom/bytedance/apm/doctor/DoctorManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
