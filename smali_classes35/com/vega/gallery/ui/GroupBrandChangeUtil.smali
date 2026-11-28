.class public final Lcom/vega/gallery/ui/GroupBrandChangeUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/gallery/ui/GroupBrandChangeUtil;

.field public static final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/GroupBrandChangeUtil;

    invoke-direct {v0}, Lcom/vega/gallery/ui/GroupBrandChangeUtil;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/GroupBrandChangeUtil;->a:Lcom/vega/gallery/ui/GroupBrandChangeUtil;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/GroupBrandChangeUtil;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
