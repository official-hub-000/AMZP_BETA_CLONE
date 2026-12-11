package com.picsart.studio.apiv3.model.item;

import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes.dex */
public class ImageUrlBuildUseCase {
    private List<String> domainNames = new ArrayList();
    private ImageSizeSettings sizeSettings = initSettingsListWithSingleDummyElement().get(0);

    /* JADX INFO: renamed from: com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes5.dex */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType;

        static {
            int[] iArr = new int[PhotoSizeType.values().length];
            $SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType = iArr;
            try {
                iArr[PhotoSizeType.VIEW_WIDTH.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType[PhotoSizeType.FULL_WIDTH.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType[PhotoSizeType.HALF_WIDTH.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType[PhotoSizeType.ONE_THIRD_WIDTH.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType[PhotoSizeType.TWO_THIRD_WIDTH.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType[PhotoSizeType.ICON.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType[PhotoSizeType.BADGE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType[PhotoSizeType.LOW_RES_POSTPROCESSOR.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType[PhotoSizeType.ORIGINAL.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
        }
    }

    public ImageUrlBuildUseCase() {
        initDomainNames();
    }

    private String appendQueryParams(Map<String, String> map) {
        StringBuilder sbU = a.u("?");
        for (Map.Entry<String, String> entry : map.entrySet()) {
            sbU.append(entry.getKey());
            sbU.append(X3.j.b);
            sbU.append(entry.getValue());
            sbU.append(X3.j.c);
        }
        sbU.deleteCharAt(sbU.length() - 1);
        return sbU.toString();
    }

    private void initDomainNames() {
        this.domainNames.add("picsart.com");
        this.domainNames.add("aidimension.cn");
        this.domainNames.add("picsart.io");
    }

    public static List<ImageSizeSettings> initSettingsListWithSingleDummyElement() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new ImageSizeSettings());
        return arrayList;
    }

    private boolean isTextEmpty(CharSequence charSequence) {
        return charSequence == null || charSequence.length() == 0;
    }

    private void putParams(String str, Map<String, String> map) {
        for (String str2 : str.split(X3.j.c)) {
            String[] strArrSplit = str2.split(X3.j.b);
            if (strArrSplit.length > 1) {
                map.put(strArrSplit[0], strArrSplit[1]);
            }
        }
    }

    private String replaceQueryParams(String str, String str2) {
        String[] strArrSplit = str.split("\\?");
        String str3 = strArrSplit[0];
        String str4 = strArrSplit[1];
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        putParams(str4, linkedHashMap);
        putParams(str2, linkedHashMap);
        return a.l(str3, appendQueryParams(linkedHashMap));
    }

    public boolean containsPicsArtDomain(String str) {
        Iterator<String> it = this.domainNames.iterator();
        while (it.hasNext()) {
            if (str.contains(it.next())) {
                return true;
            }
        }
        return false;
    }

    public ImageSizeSettings getSizeSettings() {
        return this.sizeSettings;
    }

    public String initPostFixActionWithSizeType(PhotoSizeType photoSizeType) {
        SizeConfig sizeConfig = this.sizeSettings.getSizeConfig();
        switch (AnonymousClass1.$SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType[photoSizeType.ordinal()]) {
            case 1:
                return sizeConfig.getViewUrlPostfix();
            case 2:
                return sizeConfig.getFullWidthUrlPostfix();
            case 3:
                return sizeConfig.getHalfWidthUrlPostfix();
            case 4:
                return sizeConfig.getOneThirdUrlPostfix();
            case 5:
                return sizeConfig.getTwoThirdUrlPostfix();
            case 6:
                return sizeConfig.getIconUrlPostfix();
            case 7:
                return sizeConfig.getBadgeUrlPostfix();
            case 8:
                return sizeConfig.getLowResForFrescoPostprocessor();
            case 9:
                return "";
            default:
                return null;
        }
    }

    public void initSizeConfig(List<ImageSizeSettings> list, int i) {
        for (ImageSizeSettings imageSizeSettings : list) {
            if (i >= imageSizeSettings.getScreenWidth()) {
                this.sizeSettings = imageSizeSettings;
                return;
            }
        }
    }

    public String makeSpecialUrl(String str, PhotoSizeType photoSizeType) {
        if (isTextEmpty(str) || !containsPicsArtDomain(str)) {
            return str;
        }
        String strInitPostFixActionWithSizeType = initPostFixActionWithSizeType(photoSizeType);
        if (isTextEmpty(strInitPostFixActionWithSizeType)) {
            return str;
        }
        if (str.endsWith("/")) {
            str = str.substring(0, str.length() - 1);
        }
        return processUrlQueries(str, strInitPostFixActionWithSizeType);
    }

    public String processUrlQueries(String str, String str2) {
        if (!str.contains("?")) {
            Locale locale = Locale.ENGLISH;
            return a.m(str, "?", str2);
        }
        if (!str.endsWith("?")) {
            return replaceQueryParams(str, str2);
        }
        Locale locale2 = Locale.ENGLISH;
        return a.l(str, str2);
    }
}
