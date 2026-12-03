.class public final LWYs/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWYs/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LWYs/j$j;

.field private static final rl:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, LWYs/j$j;

    invoke-direct {v0}, LWYs/j$j;-><init>()V

    sput-object v0, LWYs/j$j;->n:LWYs/j$j;

    sget-object v1, LYaE/j;->N:LYaE/j;

    sget-object v2, LYaE/j;->v:LYaE/j;

    sget-object v3, LYaE/j;->B:LYaE/j;

    sget-object v4, LYaE/j;->xg:LYaE/j;

    sget-object v5, LYaE/j;->Mx:LYaE/j;

    sget-object v6, LYaE/j;->EWS:LYaE/j;

    sget-object v7, LYaE/j;->E:LYaE/j;

    sget-object v8, LYaE/j;->T:LYaE/j;

    sget-object v9, LYaE/j;->Org:LYaE/j;

    sget-object v11, LYaE/j;->fcU:LYaE/j;

    sget-object v12, LYaE/j;->GD:LYaE/j;

    sget-object v13, LYaE/j;->M:LYaE/j;

    sget-object v14, LYaE/j;->z:LYaE/j;

    sget-object v17, LYaE/j;->J2:LYaE/j;

    sget-object v18, LYaE/j;->jB:LYaE/j;

    sget-object v19, LYaE/j;->Rl:LYaE/j;

    sget-object v21, LYaE/j;->M7:LYaE/j;

    sget-object v22, LYaE/j;->ul:LYaE/j;

    sget-object v23, LYaE/j;->F:LYaE/j;

    move-object v10, v9

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v20, v19

    move-object/from16 v24, v23

    filled-new-array/range {v1 .. v24}, [LYaE/j;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LWYs/j$j;->rl:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()LWYs/j;
    .locals 2

    new-instance v0, LWYs/n;

    sget-object v1, LWYs/j$j;->rl:Ljava/util/List;

    invoke-direct {v0, v1}, LWYs/n;-><init>(Ljava/util/List;)V

    return-object v0
.end method
