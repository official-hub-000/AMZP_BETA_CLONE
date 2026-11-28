.class public final Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/template/data/IntelligentTemplateResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper;

    invoke-direct {v0}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper;-><init>()V

    sput-object v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper;->a:Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
