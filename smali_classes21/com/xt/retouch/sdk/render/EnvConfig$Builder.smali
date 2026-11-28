.class public final Lcom/xt/retouch/sdk/render/EnvConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/render/EnvConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/render/EnvConfig$Builder$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/xt/retouch/sdk/render/EnvConfig$Builder$Companion;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public c:Z

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/util/Size;

.field public final g:Lcom/xt/retouch/sdk/render/EnvConfig$TemplateMode;

.field public final h:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/render/EnvConfig$Builder$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->i:Lcom/xt/retouch/sdk/render/EnvConfig$Builder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/sdk/render/EnvConfig$RenderType;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->b:Landroidx/lifecycle/LifecycleOwner;

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->e:Ljava/util/Map;

    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v1, p0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->f:Landroid/util/Size;

    sget-object v0, Lcom/xt/retouch/sdk/render/EnvConfig$TemplateMode;->a:Lcom/xt/retouch/sdk/render/EnvConfig$TemplateMode;

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->g:Lcom/xt/retouch/sdk/render/EnvConfig$TemplateMode;

    sget-object v0, Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;->f:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->h:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    return-void
.end method
