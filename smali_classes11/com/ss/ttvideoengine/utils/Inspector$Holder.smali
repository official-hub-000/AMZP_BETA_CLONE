.class public Lcom/ss/ttvideoengine/utils/Inspector$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/utils/Inspector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final instance:Lcom/ss/ttvideoengine/utils/Inspector;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ttvideoengine/utils/Inspector;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/utils/Inspector;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/utils/Inspector$Holder;->instance:Lcom/ss/ttvideoengine/utils/Inspector;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
