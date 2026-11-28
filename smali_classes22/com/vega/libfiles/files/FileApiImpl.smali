.class public final Lcom/vega/libfiles/files/FileApiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/service/file/IFileApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-object v0, Lcom/vega/libfiles/files/BaseFileAbility;->a:Lcom/vega/libfiles/files/BaseFileAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/libfiles/files/BaseFileAbility;->b:J

    return-wide v0
.end method
