.class public Lcom/bytedance/ug/cloud/CloudOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ug/cloud/CloudOptions$ErrorTipType;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ug/cloud/CloudOptions;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/ug/cloud/CloudOptions;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ug/cloud/CloudOptions;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/ug/cloud/CloudOptions;->d:Z

    iput p5, p0, Lcom/bytedance/ug/cloud/CloudOptions;->e:I

    return-void
.end method
