.class public Lcom/ss/android/ugc/playerkit/simapicommon/SimContext$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext$InstanceHolder;->INSTANCE:Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
