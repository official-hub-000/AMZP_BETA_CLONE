.class public final Lcom/vega/cloudbase/CloudOverseaCheckUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

.field public static final b:Lcom/vega/cloudbase/CloudBaseDiffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-direct {v0}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;-><init>()V

    sput-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    new-instance v0, Lcom/vega/cloudbase/CloudBaseDiffer;

    invoke-direct {v0}, Lcom/vega/cloudbase/CloudBaseDiffer;-><init>()V

    sput-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->b:Lcom/vega/cloudbase/CloudBaseDiffer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->b:Lcom/vega/cloudbase/CloudBaseDiffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
