.class public final Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder$coverMaskColorFilter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder;-><init>(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/PorterDuffColorFilter;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder$coverMaskColorFilter$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder$coverMaskColorFilter$2;

    invoke-direct {v0}, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder$coverMaskColorFilter$2;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder$coverMaskColorFilter$2;->e:Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder$coverMaskColorFilter$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    const-string v0, "#E525262B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v2
.end method
