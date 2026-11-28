.class public Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;
.super Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;,
        Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$VE_SCAN_CODE_BEHAVIOR;,
        Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$VE_SCAN_MODE;
    }
.end annotation


# instance fields
.field public autoZoomIn:Z

.field public enhanceCamera:Z

.field public mCodeType:I

.field public mIsMultiCode:Z

.field public mScanBehavior:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$VE_SCAN_CODE_BEHAVIOR;

.field public mScanMode:I

.field public runSyncMode:Z

.field public scanFps:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;-><init>()V

    sget-object v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$VE_SCAN_MODE;->CAMERA:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$VE_SCAN_MODE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->mScanMode:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->mCodeType:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->runSyncMode:Z

    iput v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->scanFps:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->enhanceCamera:Z

    sget-object v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$VE_SCAN_CODE_BEHAVIOR;->ETEScanCodeOnce:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$VE_SCAN_CODE_BEHAVIOR;

    iput-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->mScanBehavior:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$VE_SCAN_CODE_BEHAVIOR;

    iput-boolean v1, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->autoZoomIn:Z

    iput-boolean v2, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->mIsMultiCode:Z

    const-string v0, "enigma"

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->setAlgorithmName(Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->setAlgorithmType(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;-><init>()V

    return-void
.end method


# virtual methods
.method public buildConfig()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{   \"version\": \"1.0\",   \"mode\":    2,   \"name\":    \"AlgorithmGraph_ecRgUcf7dhb9dzco8d9bfb5dccWd\",   \"size\":    {      \"width\":   0,      \"height\":  0   },   \"nodes\":   [{         \"name\":    \"blit_0\",         \"type\":    \"blit\",         \"config\":  {            \"keyMaps\": {               \"intParam\":    {               },               \"floatParam\":  {               },               \"stringParam\": {               },               \"pathParam\":   {               }            }         }      }, {         \"name\":    \"enigma\",         \"type\":    \"enigma\",         \"config\":  {            \"keyMaps\": {               \"intParam\":    {                  \"enigma_scan_mode\": "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->mScanMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",                  \"enigma_run_mode\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->runSyncMode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",                  \"enigma_enhance_camera\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->enhanceCamera:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",                  \"enigma_auto_zoom_in\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->autoZoomIn:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",                  \"enigma_decode_multiple\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->mIsMultiCode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",                  \"enigma_code_type\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->mCodeType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",                  \"enigma_enable_rf\": 1,                  \"enigma_call_type\": 0               },               \"floatParam\":  {               },               \"stringParam\": {               }            }         }      }],   \"links\":   [{      \"fromNode\":    \"blit_0\",      \"fromIndex\":   0,      \"toNode\":  \"enigma\",      \"toIndex\": 0   }]}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;->algorithmConfig:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "config json:\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;->algorithmConfig:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VEBachQRCodeParam"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAlgorithmConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;->algorithmConfig:Ljava/lang/String;

    return-object v0
.end method

.method public getCodeType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->mCodeType:I

    return v0
.end method

.method public getPicturePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;->picturePath:Ljava/lang/String;

    return-object v0
.end method

.method public getScanBehavior()Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$VE_SCAN_CODE_BEHAVIOR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->mScanBehavior:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$VE_SCAN_CODE_BEHAVIOR;

    return-object v0
.end method
