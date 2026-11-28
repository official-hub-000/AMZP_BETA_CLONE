.class public abstract Lcom/vega/modeldressup/picturedressing/base/BasePictureDressingActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/picturedressing/base/BasePictureDressingActivity$Companion;
    }
.end annotation


# static fields
.field public static final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/base/BasePictureDressingActivity$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/picturedressing/base/BasePictureDressingActivity$Companion;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/modeldressup/picturedressing/base/BasePictureDressingActivity;->w:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/modeldressup/picturedressing/base/BasePictureDressingActivity;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    sget-object v0, Lcom/vega/modeldressup/picturedressing/base/BasePictureDressingActivity;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    sget-object v0, Lcom/lemon/lv/database/LvModelDressUpDatabase;->e:Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LvModelDressUpDatabase"

    const-string v0, "close LvModelDressUpDatabase"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LvModelDressUpDatabase;->f:Lcom/lemon/lv/database/LvModelDressUpDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->close()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/lemon/lv/database/LvModelDressUpDatabase;->f:Lcom/lemon/lv/database/LvModelDressUpDatabase;

    :cond_1
    return-void
.end method
